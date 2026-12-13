local M = {}

function M.setup()
	vim.g.mapleader = " "
	vim.g.maplocalleader = " "

	vim.schedule(function()
		vim.o.clipboard = "unnamedplus"
	end)
	vim.o.tabclose = "uselast"
	vim.o.breakindent = true
	vim.o.cmdheight = 1
	vim.o.confirm = true
	vim.o.copyindent = true
	vim.o.cursorline = false
	vim.opt.diffopt:append({ "algorithm:histogram", "linematch:60" })
	vim.o.expandtab = true
	vim.opt.fillchars = { eob = " " }
	vim.o.ignorecase = true
	vim.o.infercase = true
	vim.opt.jumpoptions = {}
	vim.o.laststatus = 3
	vim.o.linebreak = true
	vim.o.mouse = "a"
	vim.o.number = true
	vim.o.preserveindent = true
	vim.o.pumheight = 10
	vim.o.relativenumber = true
	vim.o.shiftround = true
	vim.o.shiftwidth = 2
	vim.o.softtabstop = 2
	vim.opt.shortmess =
	vim.tbl_deep_extend("force", vim.opt.shortmess:get(), { s = true, I = false, c = true, C = true })
	vim.o.showmode = true
	vim.o.showcmd = false
	vim.o.signcolumn = "yes"
	vim.o.smartcase = true
	vim.o.hlsearch = true
	vim.o.smarttab = true
	vim.o.smartindent = true
	vim.o.splitbelow = true
	vim.o.splitright = true
	vim.o.tabstop = 2
	vim.o.timeout = false
	vim.o.title = true
	vim.o.undofile = true
	vim.o.updatetime = 150
	vim.o.virtualedit = "block"
	vim.o.wrap = false
	vim.o.writebackup = false
	vim.o.inccommand = "split"
	vim.o.scrolloff = 9
	vim.o.sidescrolloff = 8
	vim.o.grepprg = "rg --vimgrep --smart-case"
	vim.o.errorbells = false
	vim.o.autochdir = false
	vim.o.swapfile = false
	vim.o.backup = false
	vim.o.background = "dark"
	vim.o.foldenable = true
	vim.o.foldlevel = 99
	vim.o.foldlevelstart = 99
	vim.o.foldmethod = "indent"
	vim.o.winborder = "rounded"
	vim.o.guicursor = "a:block-blinkon0"
	vim.o.termguicolors = true
	vim.o.completeopt = "menu,menuone,noselect,popup"
	vim.o.autocomplete = true
	vim.o.complete = ".,w,b"
end

return M
