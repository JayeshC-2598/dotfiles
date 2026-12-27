return {
	{
		"akinsho/toggleterm.nvim",
		version = "*",
		cmd = {
			"ToggleTerm",
		},
		keys = {
            {"<leader>tt", "<cmd>ToggleTerm size=40 direction=vertical<CR>"},
            {"<leader>tf", "<cmd>ToggleTerm size-10 direction=horizontal<CR>"}
		},

		config = function()
			require("toggleterm").setup({
				shell = vim.o.shell,
				hide_numbers = true,
				shade_filetypes = {},
				shade_terminals = true,
				shading_factor = 2,
				start_in_insert = true,
				insert_mappings = true,
				terminal_mappings = true,
				persist_size = true,
			})
		end,
	},
}
