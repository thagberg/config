return {
  {
    "neovim/nvim-lspconfig",
    dependencies = {
      "mason-org/mason.nvim",
      "mason-org/mason-lspconfig.nvim",
    },
    config = function()
      require("mason").setup()
      require("mason-lspconfig").setup({
        ensure_installed = { "clangd" },
      })

      --local lspconfig = require("lspconfig")
      --lspconfig.clangd.setup({})
      vim.lsp.enable('clangd')
    end,
  },
}

