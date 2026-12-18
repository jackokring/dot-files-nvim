return {
  'JetBrains/intellij-lsp.nvim',
  dependencies = { 'mfussenegger/nvim-dap' }, -- optional: run and debug
  opts = {
    accept_eula = true, -- read EULA.txt in the downloaded bundle first
    region = 'europe',     -- africa, americas, apac, china, europe, middle_east, oceania
    data_sharing = 'none', -- full, anonymous, none
    progress = true,
  },
}
