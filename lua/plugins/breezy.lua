return {
  "fneu/breezy",
  priority = 1000,
  lazy = false,
  config = function()
    vim.opt.termguicolors = true
    vim.cmd.colorscheme("breezy")

    for _, group in ipairs({
      "Normal",
      "NormalNC",
      "NormalFloat",
      "SignColumn",
      "EndOfBuffer",
    }) do
      vim.api.nvim_set_hl(0, group, { bg = "NONE" })
    end
  end,
}
