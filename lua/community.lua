-- AstroCommunity: import any community modules here
-- We import this file in `lazy_setup.lua` before the `plugins/` folder.
-- This guarantees that the specs are processed before any user plugins.

---@type LazySpec
return {
  "AstroNvim/astrocommunity",
  { import = "astrocommunity.pack.lua" },
  --{ import = "astrocommunity.search.nvim-spectre" },
  --{ import = "astrocommunity.pack.svelte" },
  --{ import = "astrocommunity.pack.cpp" },
  --{ import = "astrocommunity.code-runner.overseer-nvim" },
  --{ import = "astrocommunity.pack.terraform" },
  --{ import = "astrocommunity.pack.typescript" },
  --{ import = "astrocommunity.pack.rust" },
  --{ import = "astrocommunity.pack.swift" },
  --{ import = "astrocommunity.pack.astro" },
  { import = "astrocommunity.colorscheme.tokyonight-nvim" },
  { import = "astrocommunity.color.transparent-nvim" },
  { import = "astrocommunity.utility.noice-nvim" },
  { import = "astrocommunity.recipes.heirline-nvchad-statusline" },
  { import = "astrocommunity.pack.yaml" },
  -- import/override with your plugins folder
}
