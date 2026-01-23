return {
  "folke/snacks.nvim",
  ---@type snacks.Config
  opts = {
    indent = {
      indent = {
        enabled = false,
      },
      chunk = {
        enabled = true,
        char = {
          horizontal = "-",
          vertical = "│",
          corner_top = "╭",
          corner_bottom = "╰",
          arrow = "─", -- },
        },
      },
      priority = 1,
      enabled = true, -- enable indent guides
      only_current = true, -- Only show indent guides in the current window
      only_scope = true, -- Only show indent guides of the scope
      hl = "SnacksIndent", ---@type string|string[] hl groups for indent guides
    },
  },
}
