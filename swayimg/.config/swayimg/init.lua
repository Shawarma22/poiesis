-- minimal swayimg 5.x lua config (verify against /usr/share/swayimg/example.lua once installed)
swayimg.mode = "viewer"
swayimg.antialiasing = true
swayimg.exif_orientation = true

swayimg.viewer.default_scale = "optimal"
swayimg.viewer.loop = true

swayimg.viewer.on_key("Escape", function()
    swayimg.exit()
end)

swayimg.viewer.on_key("q", function()
    swayimg.exit()
end)
