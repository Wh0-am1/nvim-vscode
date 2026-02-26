local vscode = require("vscode")

vim.g.mapleader = " "
vim.opt.clipboard = "unnamedplus"

vim.keymap.set("v", "S(", "s()<Esc>P", { noremap = true, silent = true }) --
vim.keymap.set("v", "S)", "s()<Esc>P", { noremap = true, silent = true }) --
vim.keymap.set("v", "S{", "s{}<Esc>P", { noremap = true, silent = true }) --
vim.keymap.set("v", "S}", "s{}<Esc>P", { noremap = true, silent = true }) --
vim.keymap.set("v", "S[", "s[]<Esc>P", { noremap = true, silent = true }) --  visual mode wra
vim.keymap.set("v", "S]", "s[]<Esc>P", { noremap = true, silent = true }) --
vim.keymap.set("v", "`", "s``<Esc>P", { noremap = true, silent = true })  --
vim.keymap.set("v", '"', 's""<Esc>P', { noremap = true, silent = true })  --
vim.keymap.set("v", "'", "s''<Esc>P", { noremap = true, silent = true })  --

-- vscode things
vim.keymap.set("n", "<Tab>", function()           --
    vscode.action("workbench.action.nextEditor")  --
end)                                              -- Tab Switching
vim.keymap.set("n", "<S-Tab>", function()         --
    vscode.action("workbench.action.previousEditor") --
end)

vim.keymap.set("n", "<leader>wl", function()       --
    vscode.action("workbench.action.focusRightGroup") --
end)                                               -- panel Switching side to side
vim.keymap.set("n", "<leader>wh", function()       --
    vscode.action("workbench.action.focusLeftGroup") --
end)
vim.keymap.set("n", "<leader>wk", function()       --
    vscode.action("workbench.action.focusAboveGroup") --
end)                                               -- panel Switching up and down
vim.keymap.set("n", "<leader>wj", function()       --
    vscode.action("workbench.action.focusBelowGroup") --
end)

vim.keymap.set("n", "<C-Up>", function()             --
    vscode.action("workbench.action.increaseViewWidth") --
end)                                                 -- incerase and decerase width
vim.keymap.set("n", "<C-Down>", function()           --
    vscode.action("workbench.action.decreaseViewWidth") --
end)

vim.keymap.set("n", "<C-Right>", function()           --
    vscode.action("workbench.action.increaseViewHeight") --
end)                                                  -- incerase and decerase height
vim.keymap.set("n", "<C-Left>", function()            --
    vscode.action("workbench.action.decreaseViewHeight") --
end)
