-- Window rule for folio file manager.
hl.window_rule({
  match = { class = "folio" },
  monitor = 1,
  workspace = 2,
--  float = true,
--  size = { 1050, 1850 },
--  move = { 10, 55 },
--  opacity = "0.99 0.80",
})
-- Window rule for Darktable.
hl.window_rule({
  match = { class = "Darktable" },
  monitor = 2,
  workspace = 4,
--  float = true,
--  size = { 1050, 1850 },
--  move = { 10, 55 },
--  opacity = "0.99 0.80",
})
-- Window rules for Ghostty terminal.
hl.window_rule({
  match = { class = "com.mitchellh.ghostty" },
  opacity = "0.99 0.80",
--  float = true,
--  center = true,
--  size = { 1000, 1000 }
})
-- Window rules for foot terminal.
hl.window_rule({
  size = { 1000, 1200 },
  center = true,
  match = { class = "foot" },
  opacity = "1.00 0.98",
--  float = true,
})
-- Window rule for X web-app.
o.window({ class = "^chrome-x\\.com__-Default$" }, {
  float = true,
  size = { 1000, 1000 },
  center = true,
})
-- Window rule for Omacut.
hl.window_rule({
  match = { class = "omacut" },
  monitor = 2,
  workspace = 13,
  no_dim = true,
  float = true,
  move = { "(monitor_w - window_w) - 10","(monitor_h - window_h) - 15" },
  size = { 1500, 1000 },
  opacity = "1 1",
})
-- Window rule for FreeCAD.
hl.window_rule({
  match = { class = "org.freecad.FreeCAD" },
  monitor = 2,
  workspace = 14,
})
-- Window rule for vlc.
hl.window_rule({
  match = { class = "vlc" , initial_title = "VLC media player" },
  monitor = 2,
  workspace = 13,
  no_dim = true,
  size = { 1500, 1000 },
  move = { 10,65 },
--  move = { "(monitor_w - window_w) - 10","(monitor_h - window_h) - 15" },
  float = true,
  opacity = "1 1",
})
-- Window rule for vlc Playlist.
hl.window_rule({
  match = { class = "vlc", initial_title = "Playlist" },
  monitor = 2,
  workspace = 13,
  no_dim = true,
  float = true,
  size = { 1100, "monitor.h - 45" },
  move = { "(monitor_w - window_w) - 200","(monitor_h - window_h) + 10" },
--  move = { 10,65 },
  opacity = "1 1",
})
o.window({ class = "^vlc$" }, { float = true })

-- Window rule for Shotwell.
hl.window_rule({
  match = { class = "org.gnome.Shotwell" },
  float = false,
  monitor = 2,
  workspace = 3,
})
-- Window rule for mpv.
hl.window_rule({
  match = { class = "mpv" },
  no_dim = true,
  size = { 1500, 1000 },
  move = { "(monitor_w - window_w) - 10","(monitor_h - window_h) - 15" },
  float = true,
  monitor = 2,
  workspace = 13,

--  workspace = 13,
  opacity = "1 1",
})
-- Window rule for gimp.
hl.window_rule({
  name = "gimp-no-transparency",
  match = { class = "^[Gg]imp.*" },
  opacity = "1.0 override 1.0 override",
  no_dim = true,
  monitor = 2,
  workspace = 14
})
-- Window rule for Steam.
hl.window_rule({
  match = { class = "steam" },
  no_dim = true,
  float = true,
  monitor = 2,
  workspace = 15
})
-- Window rule for iVMS-4200.
hl.window_rule({
  match = { class = "IVMS-4200" },
  no_dim = true,
  float = false,
  fullscreen = true,
  no_initial_focus = true,
  opacity = "1 1",
  monitor = 0,
  workspace = 21
})
-- Window rule for zen browser.
hl.window_rule({
  match = { class = "zen" },
  no_dim = true,
  float = false,
  opacity = "1 1",
})
hl.window_rule({
  match = { class = "zen", title = "Private Browsing$" },
  monitor = 2,
  workspace = 13,
  no_dim = true,
  float = false,
  opacity = "1 1",
})
-- Window rule for default opacity.
o.window({ tag = "default-opacity" }, { opacity = "1.0 0.96" })
