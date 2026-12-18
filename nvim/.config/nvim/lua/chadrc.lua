-- This file needs to have same structure as nvconfig.lua
-- https://github.com/NvChad/ui/blob/v2.5/lua/nvconfig.lua

---@type ChadrcConfig
local M = {}

M.ui = {
  statusline = {
    theme = "minimal",
    separator_style = "block",
  },
}

M.base46 = {
  theme = "rosepine",
  hl_override = {
    ["NvimTreeCursorLine"] = { bg = "#383D4E" },
    ["@comment.todo"] = { fg = "#ff6600" },
    ["@comment.fixit"] = { fg = "#ff0000" },
    ["@comment.note"] = { fg = "#00ccff" },
  },
  hl_add = {
    -- PYTHON HIGHLIGHTS
    -- Keywords: def, class, return, if, else, import
    ["@keyword.python"] = { fg = "#C586C0" },
    ["@keyword.function.python"] = { fg = "#C586C0" },
    ["@keyword.return.python"] = { fg = "#C586C0" },
    ["@keyword.conditional.python"] = { fg = "#C586C0" },
    ["@keyword.repeat.python"] = { fg = "#C586C0" },
    ["@keyword.exception.python"] = { fg = "#C586C0" },
    ["@keyword.import.python"] = { fg = "#C586C0" },
    ["@keyword.operator.python"] = { fg = "#569CD6" },

    -- Functions
    ["@function.python"] = { fg = "#DCDCAA" },
    ["@function.call.python"] = { fg = "#DCDCAA" },
    ["@function.builtin.python"] = { fg = "#DCDCAA" },
    ["@function.method.python"] = { fg = "#DCDCAA" },

    -- Classes and types
    ["@type.python"] = { fg = "#4EC9B0" },
    ["@type.builtin.python"] = { fg = "#4EC9B0" },
    ["@constructor.python"] = { fg = "#4EC9B0" },

    -- Variables
    ["@variable.member.python"] = { fg = "#7CDCFE" },
    ["@variable.python"] = { fg = "#D4D4D4" },
    ["@variable.parameter.python"] = { fg = "#9CDCFE", italic = true },
    ["@variable.builtin.python"] = { fg = "#569CD6" },

    -- Strings
    ["@string.python"] = { fg = "#CE9178" },
    ["@string.documentation.python"] = { fg = "#6A9955", italic = true },
    ["@string.escape.python"] = { fg = "#D7BA7D" },

    -- Constants
    ["@constant.python"] = { fg = "#4FC1FF" },
    ["@constant.builtin.python"] = { fg = "#569CD6" },
    ["@boolean.python"] = { fg = "#569CD6" },
    ["@number.python"] = { fg = "#B5CEA8" },
    ["@float.python"] = { fg = "#B5CEA8" },

    -- Comments
    ["@comment.python"] = { fg = "#6A9955", italic = true },

    -- Operators
    ["@operator.python"] = { fg = "#D4D4D4" },

    -- Punctuation
    ["@punctuation.bracket.python"] = { fg = "#D4D4D4" },
    ["@punctuation.delimiter.python"] = { fg = "#D4D4D4" },

    -- Modules
    ["@module.python"] = { fg = "#7CDCFE" },
  },
}

M.lspconfig = {
  ["gr"] = {
    function()
      vim.lsp.buf.references()
    end,
    "   lsp references",
  },
}

return M
