return {
	"stevearc/aerial.nvim",
	dependencies = {
		"nvim-treesitter/nvim-treesitter",
	},
	opts = {
		attach_mode = "global",
		autojump = true,
		highlight_on_jump = 0,
		filter_kind = false,
		nerd_font = true,
		layout = {
			default_direction = "prefer_left",
		},
	},
	init = function()
		vim.keymap.set("n", "<tab>", "<cmd>AerialToggle!<CR>")
		-- optionally, use "AerialToggle!" for same effect, but cursor stays in current window
	end,
}
