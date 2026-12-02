vim.pack.add({
  'https://github.com/neovim/nvim-lspconfig',
})

vim.lsp.enable({
  'cssls',
  'eslint',
  'vtsls',
})
