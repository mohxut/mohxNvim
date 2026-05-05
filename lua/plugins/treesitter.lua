return {
  {
    "nvim-treesitter/nvim-treesitter",
    build = ":TSUpdate",
    branch = "main",
    config = function()
	local tree = require('nvim-treesitter')
	tree.install({"cpp","c","lua","java"})
    end
    }
}

