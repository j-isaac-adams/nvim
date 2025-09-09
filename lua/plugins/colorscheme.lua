return {
    "habamax/vim-bronzage",
    priority = 1000,
    config = function()
      vim.opt.termguicolors = true
      vim.cmd.colorscheme("bronzage")
    end,
  }