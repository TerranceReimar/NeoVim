require("config.lazy")

-- VIM OPTIONS
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true

-- CUSTOM CMD KEYBINDS
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

-- MAP TELESCOPE KEYBINDS
local builtin = require("telescope.builtin")
vim.keymap.set("n", "<leader>ff", builtin.find_files, {})
vim.keymap.set("n", "<leader>fg", builtin.live_grep, {})
vim.keymap.set("n", "<leader>fb", builtin.buffers, {})
vim.keymap.set("n", "<leader>fh", builtin.help_tags, {})
