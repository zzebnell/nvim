local plugins = {
  -- Dependencies
  { src = 'https://github.com/nvim-lua/plenary.nvim' },
  { src = 'https://github.com/nvim-tree/nvim-web-devicons' },

  -- Plugins
  { src = 'https://github.com/nvim-tree/nvim-tree.lua' },
  { src = 'https://github.com/nvim-telescope/telescope.nvim' },
  { src = 'https://github.com/nvim-treesitter/nvim-treesitter' },
  { src = 'https://github.com/vyfor/cord.nvim' }, -- dumb plugin
  { src = 'https://github.com/nvimdev/template.nvim' },
  { src = 'https://github.com/sainnhe/gruvbox-material' }
}

vim.pack.add(plugins);

require('plugins.devicons')
require('plugins.nvim-tree')
require('plugins.template')
require('plugins.telescope')
require('plugins.treesitter')
require('plugins.gruvbox-material')
require('plugins.cord')
