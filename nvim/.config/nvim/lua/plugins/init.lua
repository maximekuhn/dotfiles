vim.pack.add({
	-- Telescope
	{
		src = "https://github.com/nvim-lua/plenary.nvim",
	},
	{
		src = "https://github.com/nvim-tree/nvim-web-devicons",
	},
	{
		src = "https://github.com/nvim-telescope/telescope.nvim",
	},

	-- Auto-pairs,
	{
		src =  "https://github.com/nvim-mini/mini.pairs",
	},

	-- Color scheme
	{
		src = "https://github.com/rose-pine/neovim",
		name = "rose-pine",
	},

	-- Git
	{
		src = "https://github.com/tpope/vim-fugitive",
	},

	-- Treesitter
	{
		src = "https://github.com/nvim-treesitter/nvim-treesitter",
	},
})

require("plugins.autopairs")
require("plugins.colors")
require("plugins.telescope")
require("plugins.treesitter")
