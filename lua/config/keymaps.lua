vim.g.mapleader = ' '

local keymap = vim.keymap

keymap.set('n', '<leader>P', '<cmd>!g++ -std=c++23 -O2 -Wall % -o %:r<CR>', { desc = "Compile current cpp file" })
keymap.set('n', '<leader>ya', '<cmd>%y+<CR>', { desc = "Copy all content" })
keymap.set('n', '<leader>te', '<cmd>Template cp<CR>', { desc = "Insert cpp template" })
