return {
  'akinsho/bufferline.nvim',
  version = '*',
  dependencies = 'nvim-tree/nvim-web-devicons',
  event = 'VeryLazy',
  keys = {
    { '<Tab>', '<cmd>BufferLineCycleNext<CR>', desc = 'Next buffer' },
    { '<S-Tab>', '<cmd>BufferLineCyclePrev<CR>', desc = 'Prev buffer' },
    { '<leader>bd', '<cmd>bdelete<CR>', desc = '[B]uffer [D]elete' },
    { '<leader>bD', '<cmd>BufferLineCloseOthers<CR>', desc = '[B]uffer [D]elete others' },
  },
  opts = {
    options = {
      diagnostics = 'nvim_lsp',
      separator_style = 'thin',
      show_buffer_close_icons = false,
      show_close_icon = false,
    },
  },
}
