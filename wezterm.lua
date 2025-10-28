local wezterm = require("wezterm")

return {
	color_scheme = "Solarized Dark - Patched", -- or "Tokyo Night", etc.
	window_background_opacity = 0.97,
	macos_window_background_blur = 20, -- works on Linux with compositor
	hide_tab_bar_if_only_one_tab = true,
	window_decorations = "NONE", -- hides title bar and borders
	window_padding = {
		left = 0,
		right = 0,
		top = 0,
		bottom = 0,
	},
}
