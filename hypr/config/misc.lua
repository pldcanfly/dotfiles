hl.config({
	dwindle = {
		preserve_split = true,
	},
	ecosystem = {
		no_update_news = true,
		no_donation_nag = true,
	},
	binds = {
		workspace_back_and_forth = 1,
	},
	misc = {
		col = {
			splash = CACHYLGREEN,
		},
		middle_click_paste = false,
		enable_swallow = true,
		swallow_regex = "(kitty|ghostty|[Kk]onsole|Alacritty|gnome-terminal|xfce[0-9]?-terminal)",
		-- vrr = 3,
	},
	render = {
		direct_scanout = 2,
		-- Use the option below if you find games constantly black screening for a couple seconds whenever direct scanout enables/disables
		-- non_shader_cm = 0,
	},
	xwayland = {
		force_zero_scaling = true,
	},
	layout = {
		single_window_aspect_ratio = "16 9",
	},
	scrolling = {
		fullscreen_on_one_column = false,
		column_width = 0.717,
	},
	-- decoration = {
	-- 	motion_blur = {
	-- 		enabled = true,
	-- 	},
	-- },
})
