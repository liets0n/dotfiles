local wezterm = require 'wezterm'
local config = wezterm.config_builder()

config.font = wezterm.font("firacode")
config.font_size = 12

config.enable_tab_bar = false

config.window_decorations = "TITLE | RESIZE"
config.window_background_opacity = 0.96
config.macos_window_background_blur = 7

config.color_scheme = 'Catppuccin Mocha'

return config