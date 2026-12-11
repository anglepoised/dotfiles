-- Migrated from Ghostty (~/.config/ghostty/config) and iTerm2
-- (com.googlecode.iterm2.plist GlobalKeyMap)

-- Ghostty: cmd+alt+right=next_tab, cmd+alt+left=previous_tab
rex.bind("alt+cmd+right", "client.tab.next")
rex.bind("alt+cmd+left", "client.tab.previous")

-- iTerm2: shift+cmd+left/right (move tab left/right)
rex.bind("shift+cmd+left", "client.tab.move", { direction = "backward" })
rex.bind("shift+cmd+right", "client.tab.move", { direction = "forward" })
