require('gitsigns').setup {
  signs = {
    add = { text = '│' },
    change = { text = '│' },
  },
  signs_staged = {
    add = { text = '│' },
    change = { text = '│' },
  },
} -- Gitsigns
require 'packages.config.snacks' -- Snacks
require 'packages.config.mini' -- Mini
require 'packages.config.oil' -- Oil
require 'packages.config.overseer' -- Overseer
require 'packages.config.header' -- Header
