local options = {
  log_level = vim.log.levels.DEBUG,
  formatters_by_ft = {
    lua = { "stylua" },
    cpp = { "clang-format" }, -- this calls the system clang-format
    python = { "ruff_fix", "ruff_format", "ruff_organize_imports" },
    -- css = { "prettier" },
    -- html = { "prettier" },
  },
  formatters = {
    clang_format = {
      prepend_args = { "--style=WebKit" },
    },
  },
  format_on_save = {
    -- These options will be passed to conform.format()
    timeout_ms = 500,
    lsp_fallback = true,
  },
}

require("conform").setup(options)
