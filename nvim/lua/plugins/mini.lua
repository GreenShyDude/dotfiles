return {
	{
		'nvim-mini/mini.nvim',
		config = function ()
			local statusline = require 'mini.statusline'
			statusline.setup {use_icons = true}
			local minigit = require 'mini.git'
			minigit.setup({})
		end
	}
}
