-- Set these per file/language ie `python.lua`
-- Handy trick from teej's vim script days
local set = vim.opt_local

set.shiftwidth = 2
set.number = true
set.relativenumber = true

-- vim.api.nvim_create_autocmd('FileType', {
--   pattern = { 'lua' },
--   callback = function() vim.treesitter.start() end,
-- })
