-- This is just an example of the config for the bulgar_adventcalendar script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_adventcalendar script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_adventcalendar script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_adventcalendar script
-- In the example config some settings have been removed that you will get only after getting the script 

Config = {}

-- Dev Stuff Dont use on Live Server!
Config.Developer = false

-- Select Framework
Config.Framework = 'ESX' -- or 'QBCore'

-- Command or Item
Config.Command = true
Config.CommandName = 'adventcalendar'

Config.Item = false
Config.ItemName = 'adventcalendar'

-- Config Date
Config.CalendarMonth = 12 -- Works only on December or u can set other month if u want...
Config.CalendarDays = 24 -- How Many days to open from 1 to 24 in this case or add more if u want...

-- Day Rewards Configuration
-- 3 types to setup "money", "item", "weapon"
-- "money" -- Gives X amount of money.
-- "item" -- Gives X amount of configured item.
-- "weapon" -- Gives a weapon.
Config.Rewards = { -- Change the configuration to however u want, this is an example one
    [1] = { type = "money", amount = 10 }, -- Day 1
    [2] = { type = "item", name = "bread", count = 1, displayname = "Bread" },
    [3] = { type = "money", amount = 10 },
    [4] = { type = "money", amount = 20 },
    [5] = { type = "item", name = "bread", count = 2, displayname = "Bread" },
    [6] = { type = "money", amount = 20 },
    [7] = { type = "money", amount = 30 },
    [8] = { type = "item", name = "bread", count = 3, displayname = "Bread" },
    [9] = { type = "money", amount = 30 },
    [10] = { type = "money", amount = 40 },
    [11] = { type = "item", name = "bread", count = 4, displayname = "Bread" },
    [12] = { type = "money", amount = 40 },
    [13] = { type = "money", amount = 50 },
    [14] = { type = "item", name = "bread", count = 5, displayname = "Bread" },
    [15] = { type = "money", amount = 50 },
    [16] = { type = "money", amount = 60 },
    [17] = { type = "item", name = "bread", count = 6, displayname = "Bread" },
    [18] = { type = "money", amount = 60 },
    [19] = { type = "money", amount = 70 },
    [20] = { type = "item", name = "bread", count = 7, displayname = "Bread" },
    [21] = { type = "money", amount = 70 },
    [22] = { type = "money", amount = 80 },
    [23] = { type = "item", name = "bread", count = 8, displayname = "Bread" },
    [24] = { type = "weapon", name = "WEAPON_SNIPERRIFLE", displayname = "Weapon Sniperrifle" },
	-- If u want add more days u can do it here...
}

-- Translations // Some translation can be found in html/app.js and  html/index.html all described
Config.Language = { -- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
    [1] = {text = "EXAMPLE TRANSLATION",},
    [2] = {text = "EXAMPLE TRANSLATION",},
    [3] = {text = "EXAMPLE TRANSLATION",},
    [4] = {text = "EXAMPLE TRANSLATION",},
    [5] = {text = "EXAMPLE TRANSLATION",},

    [7] = {text = "EXAMPLE TRANSLATION",},
}

-- Notifications
Config.BottomNot = function(text)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
end

Config.LeftNot = function(text)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
end
