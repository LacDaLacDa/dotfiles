

-- new tab
rex.bind("ctrl+a>c", "client.tab.new")

-- close tab
rex.bind("ctrl+a>shift+7", "client.tab.close")

-- travel through tab
rex.bind("ctrl+a>n", "client.tab.next")
rex.bind("ctrl+a>p", "client.tab.previous")

-- split pane
rex.bind("ctrl+a>-", "pane.split", { direction = "down" })
rex.bind("ctrl+a>=", "pane.split", { direction = "right" })

-- close pane
rex.bind("ctrl+a>x", "pane.close")

-- travel through pane
rex.bind("ctrl+h", "pane.focus", { direction = "left" })
rex.bind("ctrl+j", "pane.focus", { direction = "down" })
rex.bind("ctrl+k", "pane.focus", { direction = "up" })
rex.bind("ctrl+l", "pane.focus", { direction = "right" })

-- resize pane
rex.bind("ctrl+shift+h", "pane.resize", { direction = "left" })
rex.bind("ctrl+shift+j", "pane.resize", { direction = "down" })
rex.bind("ctrl+shift+k", "pane.resize", { direction = "up" })
rex.bind("ctrl+shift+l", "pane.resize", { direction = "right" })

-- activate vi mode (allow copy) (not working)
rex.bind("ctrl+a>[", "pane.copy_mode.enter")

