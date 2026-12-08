#!/bin/sh
# Validates the JSON and zips src/ into build/LumenRecipes-<version>.zip (reproducible: sorted, fixed mtimes).
set -e
cd "$(dirname "$0")/.."
VERSION=$(cat VERSION)
for f in $(find src -name '*.json' -o -name pack.mcmeta | sort); do python3 -m json.tool "$f" >/dev/null; done
mkdir -p build
OUT="build/LumenRecipes-$VERSION.zip"
rm -f "$OUT"
(cd src && find . -type f | sort | sed 's|^\./||' | TZ=UTC xargs touch -d '2026-01-01 00:00:00' && find . -type f | sort | sed 's|^\./||' | zip -X -q "../$OUT" -@)
echo "$OUT"
