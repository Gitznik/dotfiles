-- Herdr: ctrl+hjkl across splits and herdr panes. Outside herdr, vim-tmux-navigator stays in charge.
if (vim.env.HERDR_PANE_ID or "") == "" then return end
local f = vim.fn.glob("~/.config/herdr/plugins/github-installations/vim-herdr-navigation-*/*/checkout/editor/nvim.lua", true, true)[1]
if f then dofile(f) end
