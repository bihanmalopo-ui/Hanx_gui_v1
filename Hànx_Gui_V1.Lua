local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Hànx Gui v1.0",
   Icon = navigation-2, -- Icon in Topbar. Can use Lucide Icons (string) or Roblox Image (number). 0 to use no icon (default).
   LoadingTitle = "Thanx For Using This Script!",
   LoadingSubtitle = "Tiktok : xyr_hanx1",
   Theme = "DarkBlue", -- Check https://docs.sirius.menu/rayfield/configuration/themes

   ToggleUIKeybind = "K", -- The keybind to toggle the UI visibility (string like "K" or Enum.KeyCode)

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false, -- Prevents Rayfield from warning when the script has a version mismatch with the interface

   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil, -- Create a custom folder for your hub/game
      FileName = "HÀNX GUI V1.0"
   },

   KeySystem = true, -- Set this to true to use our key system
   KeySettings = {
      Title = "HànxGui",
      Subtitle = "Hànx Key System",
      Note = "Masukan Key Untuk Login atau Get key", -- Use this to tell the user how to get a key
      FileName = "Hànx Key", -- It is recommended to use something unique as other scripts using Rayfield may overwrite your key file
      SaveKey = true, -- The user's key will be saved, but if you change the key, they will be unable to use your script
      GrabKeyFromSite = true, -- If this is true, set Key below to the RAW site you would like Rayfield to get the key from https://get-key-hanx-hub.lovable.app/
      Key = {"HanXzzHub,"OwnerHànxX} -- List of keys that will be accepted by the system, can be RAW file links (pastebin, github etc) or simple strings ("hello","key22")
   }
})

local Tab = Window:CreateTab("main page", 4483362458) -- Title, Image

local Section = Tab:CreateSection("main page")

local Button = Tab:CreateButton({
   Name = "gui made by hànx",
   Callback = function()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "go to any pages to start! ",
   Callback = function()
   -- The function that takes place when the button is pressed
   end,
})

local Divider = Tab:CreateDivider()

local Button = Tab:CreateButton({
   Name = "reminder: all scripts are not fe",
   Callback = function()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "Join my discord for updates! https://discord.gg/S8kZ6pgh8x",
   Callback = function()
   -- The function that takes place when the button is pressed
   end,
})

local Tab = Window:CreateTab("page 1", 4483362458) -- Title, Image

local Button = Tab:CreateButton({
   Name = "Trash Can Man (SKIDS) ",
   Callback = function()loadstring(game:HttpGet("https://pastefy.app/hV4x0sAZ/raw",true))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "robot",
   Callback = function()loadstring(game:HttpGet("https://pastebin.com/raw/urGFVucF"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "cursor",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Mobile-cursor-universal-remake-35647"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "BIG SMOKE",
   Callback = function()loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaGunsX/LuasLegacyScripts/refs/heads/main/%5BRecharacter%5D%20Big%20Smoke"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "attack on Titan",
   Callback = function()loadstring(game:HttpGet("https://pastefy.app/tEvSVCAm/raw"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "TOPKEK 1",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-topk3k-30686"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "TOPKEK 2",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/i-topk3k-test-29602"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "bootleg john doe",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-JOHN-DOE-GUI-40303"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "sin dragon",
   Callback = function()loadstring(game:HttpGet("https://raw.githubusercontent.com/gitezgitgit/Sin-Dragon/refs/heads/main/Sin%20Dragon.lua.txt",true))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "JOHN DOE",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-John-doe-script-by-g00byd0lan-10381"))() 
   -- The function that takes place when the button is pressed
   end,
})

local Tab = Window:CreateTab("page 2", 4483362458) -- Title, Image

local Button = Tab:CreateButton({
   Name = "good cop bad cop",
   Callback = function()loadstring(game:HttpGet("https://raw.githubusercontent.com/nicolasbarbosa323/good-cop-bad-coop/refs/heads/main/KwuminKa.txt"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "Hat Hub",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Hat-Hub-33452"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "GRAB KNIFE",
   Callback = function()loadstring(game:HttpGet("https://raw.githubusercontent.com/retpirato/Roblox-Scripts/refs/heads/master/Grab%20Knife%20V4.lua"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "bad portal gun",
   Callback = function()loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Portal-Gun-VR-22799"))()
   -- The function that takes place when the button is pressed
   end,
})

local Button = Tab:CreateButton({
   Name = "Lua Hammer",
   Callback = function()loadstring(game:HttpGet("https://pastefy.app/Nh7FVtvC/raw"))()
   -- The function that takes place when the button is pressed
   end,
})

Rayfield:Notify({
   Title = "Hànx Gui Sucsess To load",
   Content = "HÀNX GUI SUCSES TO LOAD",
   Duration = 5,
   Image = 7255938910,
})