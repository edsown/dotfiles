return {
  {
    "nvim-treesitter/nvim-treesitter",
    opts = {
      ensure_installed = {
        "go",
        "gomod",
        "gosum",
        "gowork",
      },

      highlight = {
        enable = true,
        additional_vim_regex_highlighting = false,
      },
    },
  },
}
