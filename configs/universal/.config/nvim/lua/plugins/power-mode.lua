return {
  enabled = false,
  'axsaucedo/neovim-power-mode',
  config = function()
    require('power-mode').setup {
      combo = { enabled = false },
      particles = { preset = 'stars' }
    }
  end
}
