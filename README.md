LumenRecipes
============

![LumenRecipes](docs/thumbnail.png)

**Report issues to:** https://github.com/lumenmcsmp/LumenRecipes/issues

A small data pack with extra crafting recipes for Minecraft 26.3. Server-side only: players need nothing installed.

| Recipe | Ingredients (shapeless) | Result |
|---|---|---|
| Paper from book | 1 book | 3 paper |
| Gunpowder from coal | 1 coal or charcoal (`#minecraft:coals`) + 1 bone meal | 1 gunpowder |

Balance: a book costs 3 paper + 1 leather, so 1 book -> 3 paper just undoes the paper half of the craft (no free paper, the leather is the cost). Gunpowder stays 1:1 and cheap-ish on purpose; edit `count` in the recipe JSON to change it.

Like every vanilla crafting recipe, these match by item type: a renamed book is consumed too. The recipes are not unlocked in the recipe book (craft them by hand; with the `limited_crafting` game rule on they can't be crafted).

## Install
Put `LumenRecipes-<version>.zip` in `<world>/datapacks/`, then `/reload` (or restart). Check with `/datapack list`. Build it with `scripts/build.sh` (output in `build/`).

---

## Español (es_ar)
Data pack chiquito con recetas extra para Minecraft 26.3. Solo del lado del servidor: los jugadores no instalan nada.

- **Papel desde libro:** 1 libro -> 3 papeles (sin forma). Deshace la parte del papel del crafteo del libro; el cuero es el costo.
- **Pólvora desde carbón:** 1 carbón o carbón vegetal + 1 polvo de hueso -> 1 pólvora (sin forma).

Instalación: copiá el zip a `<mundo>/datapacks/` y hacé `/reload`. Verificá con `/datapack list`. Se arma con `scripts/build.sh`.

License: MIT.
