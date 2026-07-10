return {
  {
    "neovim/nvim-lspconfig",
    opts = function(_, opts)
      print("GOPLS OVERRIDE LOADED")

      opts.servers = opts.servers or {}
      opts.servers.gopls = opts.servers.gopls or {}
      opts.servers.gopls.settings = opts.servers.gopls.settings or {}
      opts.servers.gopls.settings.gopls = opts.servers.gopls.settings.gopls or {}

      opts.servers.gopls.settings.gopls.staticcheck = false
    end,
  },
}
