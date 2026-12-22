--[[
t.me/floweyhack
@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@wwwwwwwwwwwoo@@@@@@@@@@@@@@@@@wwwwwwwwwwwo@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@x            x@@@@@@@@@@@@@@@@(            x@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@@@o^    x@owwww(              ^o@@@x               Jw@@x    !o@@@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@w!^      ^^^!w@w(-------------x@@@@w(-------------x@o-^      ^!w@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@ow-            x@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@w          (wo@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@o             o@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@w            ^o@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@ow-     Jwwwo@@@@@@@@@x                      J@@@@@@@@@owwwJ     (wo@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@w(((-xo@@@@@o-^^^^^^                        ^^^^^^-o@@@@@ox((-(o@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@owwwwwwwww@@@@@@@@@@@@@wJ                                      Joo@@@@@@@@@@@owwwwwwwwwo@@@@@@@@@
@@@@@@@@w          (@@@@@@@@@@ox                                          x@@@@@@@@@@@-          o@@@@@@@@
@@@@@@J              ^w@@@@@o^              (wwwJ                           ^o@@@@@w               J@@@@@@
@@@o-^                w@@@J!                x@@@w                             !w@@@w                ^(o@@@
@owJ                 ^o@@@x                 x@@@w                              x@@@w^                 Jwo@
@x       (@o@o@o@o@@@@@@@@x                 x@@@o                              x@@@@@@@o@o@o@o@o(       x@
@x                 x@@@@@@x                 x@@@w        woooooJ               x@@@@@@(                 x@
@x                   -o@@@x                 x@@@w                              x@@@o-                   x@
@J                    w@@@x                 -JJJx                              x@@@w                    J@
@@@@@@x               w@@@x          ww                            wJ          J@@@w               J@@@@@@
@@@@@@@ow             w@@@@ow          (oooooooooooooooooooooooooo(          wo@@@@w             wo@@@@@@@
@@@@@@@@@Jx!            J@@@o            !oo! !oo! -oo!                      o@@@x            !xJ@@@@@@@@@
@@@@@@@@@@@J            J@@@o!            ow   ((   ow                      !o@@@x            J@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@@@@ooo@@@@x          ww        ww                    x@@@@ooo@@@@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@@@@@@o   o@@@@ow          xoooooo(                    wo@@@@w  ^o@@@@@@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@o!       w@@@@@@wx!                                -xw@@@@@@w       -o@@@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@ox(        w@@@@@@@@J^                              ^J@@@@@@@@w        (xo@@@@@@@@@@@@@@@@
@@@@@@@@@@@@@@oo(          woooo@@@@@@@@@x                      J@@@@@@@@@ooooJ          (oo@@@@@@@@@@@@@@
@@@@@@@@@@@@@o^         (o(     w@@@@@@@@@oooooooooooooooooooooo@@@@@@@@@w     xo-         ^o@@@@@@@@@@@@@
@@@@@@@@@@@@@o        xx^              J@@@@@@@@@@@@@@@@@@@@@@@@@@x              ^x(       ^o@@@@@@@@@@@@@
@@@@@@@@@@@@@o        wo               !xxxxxxxxxxxJ@oJxxxxxxxxxxx^               ow       ^o@@@@@@@@@@@@@
@@@@@@@@@@@@@o        JJ                           ^oo                            wJ       ^o@@@@@@@@@@@@@
@@@@@@@@@@@@@o                              xo@o@o@@@@@o@o@o@(                             ^o@@@@@@@@@@@@@
@@@@@@@@@@@@@@wJJJx               -JJJJJJJJJo@@@@@@@@@@@@@@@@oJJJJJJJJJ!               xJJJw@@@@@@@@@@@@@@
@@@@@@@@@@@@@@@@@@o-             ^J@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@J^             (o@@@@@@@@@@@@@@@@@@
t.me/floweyhack
]]

loadstring(game:HttpGet("https://raw.githubusercontent.com/lchMagDichNicht/Pastel.wtf-Script/refs/heads/main/Theme.lua"))()
wait(0.25)
local obsidianRepo = "https://raw.githubusercontent.com/deividcomsono/Obsidian/refs/heads/main/"
local Library = loadstring(game:HttpGet(obsidianRepo .. "Library.lua"))()
local themeOk, ThemeManager = pcall(function()
	return loadstring(game:HttpGet("https://raw.githubusercontent.com/placeholder14331/dependencies/refs/heads/main/ThemeManager"))()
end)
if not themeOk then
	ThemeManager = nil
end
local saveOk, SaveManager = pcall(function()
	return loadstring(game:HttpGet(obsidianRepo .. "addons/SaveManager.lua"))()
end)
if not saveOk then
	SaveManager = nil
end
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local LocalPlayer = Players.LocalPlayer
local UserInputService = game:GetService("UserInputService")
local InputService = game:GetService("UserInputService")
local Lighting = game:GetService("Lighting")
workspace:FindFirstChildOfClass("Terrain")
local Options = Library.Options
local Toggles = Library.Toggles
local lp = Players.LocalPlayer
local CoreGui = game:GetService("CoreGui")
local VirtualInputManager = game:GetService("VirtualInputManager")
lp:WaitForChild("PlayerGui")
local TweenService = game:GetService("TweenService")
local Stats = game:GetService("Stats")
local HttpService = game:GetService("HttpService")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local MarketplaceService = game:GetService("MarketplaceService")
local LocalizationService = game:GetService("LocalizationService")
game:GetService("Workspace")
game:GetService("PathfindingService")
game:GetService("TeleportService")
local function httpGet(url)
	if request then
		return request({ Url = url, Method = "GET" }).Body
	end
	if syn and syn.request then
		return syn.request({ Url = url, Method = "GET" }).Body
	end
	return game:GetService("HttpService"):GetAsync(url)
end
os.time()
local executorName = identifyexecutor and identifyexecutor() or getexecutorname and getexecutorname() or "Unknown Executor"
local region = "Global"
pcall(function()
	region = LocalizationService:GetCountryRegionForPlayerAsync(LocalPlayer)
end)
local Window = Library:CreateWindow({
	Title = "Pastel",
	Icon = "moon-star",
	ShowCustomCursor = false,
	DisableSearch = true,
	Size = UDim2.fromOffset(650, 480),
	IconSize = UDim2.fromOffset(40, 40),
	Footer = "♡ made with love by IchMagDichNicht",
	NotifySide = "Right",
	Resizable = false,
	ToggleKeybind = Enum.KeyCode.RightControl,
})
local Tabs = {
	Home = Window:AddTab("Home", "house"),
	Combat = Window:AddTab("Combat", "swords"),
	Aim = Window:AddTab("Aim", "crosshair"),
	ESP = Window:AddTab("ESP", "scan-eye"),
	World = Window:AddTab("World", "globe"),
	Player = Window:AddTab("Player", "user-round"),
	Misc = Window:AddTab("Misc", "wrench"),
	Settings = Window:AddTab("UI Settings", "settings"),
}
local function section(_, callback)
	pcall(callback)
end
local unloadCallbacks = {}
local unloaded = false
local function onUnload(callback)
	table.insert(unloadCallbacks, callback)
end
local function unload()
	if unloaded then
		return
	end
	unloaded = true
	for _, id in ipairs({
		"PastelUsersESP",
		"WorldESP",
		"WorldESPHighlight",
		"WorldESPName",
		"WorldESPDistance",
		"WorldESPHealth",
		"WorldFreecam",
		"WorldFovEnabled",
		"WorldAmbientFullbright",
		"WorldATMESP",
		"WorldSmallSafeESP",
		"WorldMediumSafeESP",
		"WorldRegisterESP",
		"WorldDealerESP",
		"WorldRedCrateESP",
		"WorldPileESP",
		"WorldObjectESPMaster",
		"WorldRemoveDoors",
		"PlayerChamsLocalToggle",
		"ToolChamsToggle",
		"ArmsChamsToggle",
		"InfStaminaToggle",
		"PlayerNoClip",
		"GunNoRecoil",
		"GunNoSpread",
		"GunRunAndGun",
		"GunRapidFire",
		"InstantInteraction",
		"AutoLockpick",
		"AutoClaimAllowance",
		"AutoCollectCash",
		"AutoOpenDoor",
		"AutoUnlockDoor",
		"MeleeAuraToggle",
		"MeleeShowRange",
		"MeleeShowTarget",
		"MeleeSwingAnimation",
		"MeleeHitEffect",
		"AimbotToggle",
		"AimbotShowFOV",
		"AimbotVisibleCheck",
	}) do
		local Toggle = Toggles[id]
		if Toggle and type(Toggle.SetValue) == "function" then
			pcall(function()
				Toggle:SetValue(false)
			end)
		end
	end
	for i = #unloadCallbacks, 1, -1 do
		pcall(unloadCallbacks[i])
	end
end
if type(Library.OnUnload) == "function" then
	Library:OnUnload(unload)
end

section("UI Settings", function()
	local menuCustomizationGroup = Tabs.Settings:AddGroupbox({ Side = "Left", Name = "Menu Customization", IconName = "app-window", PopOut = false })
	menuCustomizationGroup:AddToggle("KeybindMenuOpen", {
		Default = Library.KeybindFrame.Visible,
		Text = "Show Keybind Menu",
		Callback = function(value)
			Library.KeybindFrame.Visible = value
		end,
	})
	menuCustomizationGroup:AddToggle("MyToggle", { Text = "Custom Cursor", Default = false })
	Toggles.MyToggle:OnChanged(function(value)
		Library.ShowCustomCursor = value
	end)
	menuCustomizationGroup:AddDivider()
	menuCustomizationGroup:AddDropdown("DPIDropdown", {
		Values = { "50%", "75%", "100%", "125%", "150%", "175%", "200%" },
		Default = "100%",
		Text = "Interface Scale (DPI)",
		Callback = function(value)
			Library:SetDPIScale((tonumber((value:gsub("%%", "")))))
		end,
	})
	local menuControlsGroup = Tabs.Settings:AddGroupbox({ Side = "Right", Name = "Menu Controls", IconName = "keyboard", PopOut = false })
	menuControlsGroup:AddLabel("Menu Keybind"):AddKeyPicker("MenuKeybind", { Default = "RightControl", NoUI = true, Text = "Menu keybind" })
	menuControlsGroup:AddButton("Unload Script", function()
		unload()
		Library:Unload()
	end)
	Library.ToggleKeybind = Options.MenuKeybind
end)

section("ThemeManager", function()
	if not ThemeManager then
		return
	end
	ThemeManager:SetLibrary(Library)
	ThemeManager:SetFolder("Pastel.wtf")
	ThemeManager:ApplyToTab(Tabs.Settings)
end)

section("SaveManager", function()
	if not SaveManager then
		return
	end
	SaveManager:SetLibrary(Library)
	SaveManager:IgnoreThemeSettings()
	SaveManager:SetIgnoreIndexes({})
	SaveManager:SetFolder("Pastel.wtf/Criminality")
	SaveManager:SetSubFolder("Pastel.wtf/Criminality")
	SaveManager:BuildConfigSection(Tabs.Settings)
end)
local cameraGroup = Tabs.World:AddGroupbox({ Side = "Left", Name = "Camera", IconName = "camera", PopOut = false })
local playerESPGroup = Tabs.ESP:AddGroupbox({ Side = "Right", Name = "Player ESP", IconName = "users", PopOut = false })

section("ESP", function()
	local enabled = false
	local range = 2000
	local options = { Highlight = false, Name = false, Distance = false, Health = false }
	local espObjects = {}
	local connections = {}
	local heartbeatConn
	local nearDistance = 15
	local farDistance = 250
	local minTextSize = 9
	local maxTextSize = 18
	local function removeEsp(player)
		local esp = espObjects[player]
		if not esp then
			return
		end
		if esp.Highlight then
			esp.Highlight:Destroy()
		end
		if esp.Billboard then
			esp.Billboard:Destroy()
		end
		espObjects[player] = nil
	end
	local function createEsp(player)
		removeEsp(player)
		if not enabled or player == LocalPlayer then
			return
		end
		local character = player.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		local head = character and character:FindFirstChild("Head")
		local humanoid = character and character:FindFirstChildOfClass("Humanoid")
		if not humanoidRootPart or not head or not humanoid then
			return
		end
		local esp = {}
		if options.Highlight then
			local highlight = Instance.new("Highlight")
			highlight.Name = "PastelESPHighlight"
			highlight.Adornee = character
			highlight.FillColor = Color3.fromRGB(255, 182, 193)
			highlight.OutlineColor = Color3.new(1, 1, 1)
			highlight.FillTransparency = 0.55
			highlight.OutlineTransparency = 0
			highlight.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
			highlight.Enabled = true
			highlight.Parent = character
			esp.Highlight = highlight
		end
		if options.Name or options.Distance or options.Health then
			local billboardGui = Instance.new("BillboardGui")
			billboardGui.Name = "PastelESPInfo"
			billboardGui.Adornee = head
			billboardGui.Size = UDim2.fromOffset(240, 68)
			billboardGui.StudsOffsetWorldSpace = Vector3.new(0, head.Size.Y / 2 + 2, 0)
			billboardGui.AlwaysOnTop = true
			billboardGui.ResetOnSpawn = false
			local textLabel = Instance.new("TextLabel")
			textLabel.Name = "Info"
			textLabel.BackgroundTransparency = 1
			textLabel.Size = UDim2.fromScale(1, 1)
			textLabel.Position = UDim2.fromScale(0, 0)
			textLabel.TextYAlignment = Enum.TextYAlignment.Center
			textLabel.TextColor3 = Color3.fromRGB(255, 200, 220)
			textLabel.TextStrokeColor3 = Color3.new(0, 0, 0)
			textLabel.TextStrokeTransparency = 0.15
			textLabel.Font = Enum.Font.GothamBold
			textLabel.TextSize = maxTextSize
			textLabel.TextWrapped = false
			textLabel.Parent = billboardGui
			billboardGui.Parent = head
			esp.Billboard = billboardGui
			esp.Label = textLabel
		end
		espObjects[player] = esp
	end
	local function watchPlayer(player)
		if player == LocalPlayer or connections[player] then
			return
		end
		connections[player] = player.CharacterAdded:Connect(function(character)
			task.spawn(function()
				character:WaitForChild("HumanoidRootPart", 10)
				character:WaitForChild("Head", 10)
				if not enabled or player.Parent ~= Players then
					return
				end
				createEsp(player)
			end)
		end)
		createEsp(player)
	end
	local function unwatchPlayer(player)
		removeEsp(player)
		if not connections[player] then
			return
		end
		connections[player]:Disconnect()
		connections[player] = nil
	end
	local function refreshEsp()
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= LocalPlayer then
				watchPlayer(player)
				createEsp(player)
			end
		end
	end
	local function stopEsp()
		if heartbeatConn then
			heartbeatConn:Disconnect()
			heartbeatConn = nil
		end
		for player in pairs(connections) do
			unwatchPlayer(player)
		end
		for player2 in pairs(espObjects) do
			removeEsp(player2)
		end
	end
	local elapsed = 0
	local function setEnabled(value)
		enabled = value
		if not value then
			stopEsp()
			return
		end
		refreshEsp()
		if heartbeatConn then
			heartbeatConn:Disconnect()
		end
		elapsed = 0
		heartbeatConn = RunService.Heartbeat:Connect(function(dt)
			elapsed += dt
			if elapsed < 0.1 then
				return
			end
			elapsed = 0
			local localRoot = LocalPlayer.Character and LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local Camera = workspace.CurrentCamera
			if not Camera then
				return
			end
			for player, esp in pairs(espObjects) do
				local character = player.Character
				local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
				local head = character and character:FindFirstChild("Head")
				local humanoid = character and character:FindFirstChildOfClass("Humanoid")
				local alive = humanoidRootPart and head and humanoid and humanoid.Health > 0
				local distance = alive and (humanoidRootPart.Position - Camera.CFrame.Position).Magnitude or math.huge
				local visible = alive and distance <= range
				if esp.Highlight then
					esp.Highlight.Enabled = not not visible
				end
				if esp.Billboard then
					esp.Billboard.Enabled = visible
					if visible and esp.Label then
						local lines = {}
						if options.Name then
							table.insert(lines, player.DisplayName)
						end
						if options.Distance then
							table.insert(lines, string.format("%d studs", math.floor((localRoot and (humanoidRootPart.Position - localRoot.Position).Magnitude or distance) + 0.5)))
						end
						if options.Health then
							table.insert(lines, string.format("HP: %d/%d", math.ceil(humanoid.Health), math.ceil(humanoid.MaxHealth)))
						end
						esp.Label.Text = table.concat(lines, "\n")
						esp.Label.TextSize = math.floor(maxTextSize + (minTextSize - maxTextSize) * math.clamp((distance - nearDistance) / (farDistance - nearDistance), 0, 1) + 0.5)
						esp.Billboard.StudsOffsetWorldSpace = Vector3.new(0, head.Size.Y / 2 + 2, 0)
					end
				end
			end
		end)
	end
	local optionToggles = { "WorldESPHighlight", "WorldESPName", "WorldESPDistance", "WorldESPHealth" }
	playerESPGroup:AddToggle("WorldESP", {
		Text = "ESP",
		Tooltip = "Shows information about other players. Enable the options below to choose what you see.",
		Default = false,
		Callback = function(value)
			for _, name in ipairs(optionToggles) do
				if Toggles[name] then
					Toggles[name]:SetVisible(value)
				end
			end
			if Options.WorldESPRange then
				Options.WorldESPRange:SetVisible(value)
			end
			setEnabled(value)
		end,
	})
	local function addOption(id, text, key)
		playerESPGroup:AddToggle(id, {
			Text = text,
			Tooltip = ({
				Highlight = "Outlines other players, even when they are behind objects.",
				Name = "Shows player names above their heads.",
				Distance = "Shows how far away other players are (in studs).",
				Health = "Shows the current and maximum health of other players.",
			})[key],
			Default = false,
			Visible = false,
			Callback = function(value)
				options[key] = value
				if not enabled then
					return
				end
				refreshEsp()
			end,
		})
		if not Toggles[id] then
			return
		end
		Toggles[id]:SetVisible(false)
	end
	addOption("WorldESPHighlight", "Highlight", "Highlight")
	addOption("WorldESPName", "Name", "Name")
	addOption("WorldESPDistance", "Distance", "Distance")
	addOption("WorldESPHealth", "Health", "Health")
	playerESPGroup:AddSlider("WorldESPRange", {
		Text = "ESP Range",
		Default = 2000,
		Min = 50,
		Max = 2000,
		Rounding = 0,
		Suffix = " studs",
		Visible = false,
		Callback = function(value)
			range = value
		end,
	})
	if Options.WorldESPRange then
		Options.WorldESPRange:SetVisible(false)
	end
	local playerAddedConn = Players.PlayerAdded:Connect(function(player)
		if not enabled then
			return
		end
		watchPlayer(player)
	end)
	local playerRemovingConn = Players.PlayerRemoving:Connect(unwatchPlayer)
	onUnload(function()
		setEnabled(false)
		playerAddedConn:Disconnect()
		playerRemovingConn:Disconnect()
	end)
end)
local presenceApi = "https://9axvi8eqdu.apps.bot-hosting.cloud"

section("Pastel Users ESP", function()
	local pastelUsersGroup = Tabs.ESP:AddGroupbox({ Side = "Right", Name = "Pastel Users", IconName = "heart", PopOut = false })
	local sharing = true
	local espEnabled = false
	local generation = 0
	local espObjects = {}
	local charConns = {}
	local pastelIds = {}
	local placeId = tostring(game.PlaceId)
	local jobId = tostring(game.JobId)
	local userId = tostring(LocalPlayer.UserId)
	local function presenceAvailable()
		return jobId ~= "" and presenceApi ~= ""
	end
	local function apiRequest(method, path, body)
		local httpRequest = request or http_request or syn and syn.request
		if type(httpRequest) ~= "function" then
			return nil
		end
		local options = {
			Url = presenceApi .. path,
			Method = method,
			Headers = { ["Content-Type"] = "application/json" },
		}
		if body then
			options.Body = HttpService:JSONEncode(body)
		end
		local ok, result = pcall(httpRequest, options)
		if not ok or type(result) ~= "table" then
			return nil
		end
		local status = tonumber(result.StatusCode or result.Status)
		if status and (status < 200 or 300 <= status) then
			return nil
		end
		return result.Body
	end
	local function presencePayload()
		return { placeId = placeId, jobId = jobId, userId = userId }
	end
	local function removeEsp(player)
		local esp = espObjects[player]
		if not esp then
			return
		end
		if esp.highlight then
			esp.highlight:Destroy()
		end
		if esp.billboard then
			esp.billboard:Destroy()
		end
		espObjects[player] = nil
	end
	local function createEsp(player)
		removeEsp(player)
		if not sharing or not espEnabled or not pastelIds[tostring(player.UserId)] or player == LocalPlayer then
			return
		end
		local character = player.Character
		local head = character and character:FindFirstChild("Head")
		local humanoid = character and character:FindFirstChildOfClass("Humanoid")
		if not character or not head or not humanoid or not (0 < humanoid.Health) then
			return
		end
		local highlight = Instance.new("Highlight")
		highlight.Name = "PastelUserSpecialHighlight"
		highlight.Adornee = character
		highlight.FillColor = Color3.fromRGB(255, 90, 180)
		highlight.OutlineColor = Color3.fromRGB(255, 225, 245)
		highlight.FillTransparency = 0.55
		highlight.OutlineTransparency = 0
		highlight.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
		highlight.Parent = character
		local billboardGui = Instance.new("BillboardGui")
		billboardGui.Name = "PastelUserSpecialLabel"
		billboardGui.Adornee = head
		billboardGui.Size = UDim2.fromOffset(240, 56)
		billboardGui.StudsOffsetWorldSpace = Vector3.new(0, head.Size.Y / 2 + 4.2, 0)
		billboardGui.AlwaysOnTop = true
		billboardGui.Parent = head
		local textLabel = Instance.new("TextLabel")
		textLabel.Size = UDim2.fromScale(1, 1)
		textLabel.BackgroundTransparency = 1
		textLabel.Font = Enum.Font.GothamBold
		textLabel.TextSize = 15
		textLabel.TextColor3 = Color3.fromRGB(255, 130, 200)
		textLabel.TextStrokeTransparency = 0.1
		textLabel.Text = "PASTEL USER\n" .. player.DisplayName
		textLabel.Parent = billboardGui
		espObjects[player] = { highlight = highlight, billboard = billboardGui, label = textLabel }
	end
	local function refreshEsp()
		if sharing and espEnabled then
			for _, player in ipairs(Players:GetPlayers()) do
				if player ~= LocalPlayer then
					if not pastelIds[tostring(player.UserId)] then
						removeEsp(player)
					elseif not espObjects[player] or not espObjects[player].highlight.Parent then
						createEsp(player)
					end
				end
			end
			return
		end
		for key in pairs(espObjects) do
			removeEsp(key)
		end
	end
	local function setSharing(value)
		if unloaded then
			value = false
		end
		if sharing == value and 0 < generation then
			return
		end
		sharing = value
		generation += 1
		local myGeneration = generation
		if value then
			if not presenceAvailable() then
				return
			end
			task.spawn(function()
				local lastPost = -1000000000
				local lastFetch = -1000000000
				while sharing and generation == myGeneration and not unloaded do
					local now = os.clock()
					if 15 <= now - lastPost then
						apiRequest("POST", "/v1/presence", presencePayload())
						lastPost = now
					end
					if 8 <= now - lastFetch then
						local response = apiRequest("GET", "/v1/presence?placeId=" .. placeId .. "&jobId=" .. HttpService:UrlEncode(jobId))
						if sharing and generation == myGeneration and response then
							local ok, data = pcall(HttpService.JSONDecode, HttpService, response)
							if ok and type(data) == "table" and type(data.userIds) == "table" then
								local ids = {}
								for _, id in ipairs(data.userIds) do
									ids[tostring(id)] = true
								end
								pastelIds = ids
								refreshEsp()
							end
						end
						lastFetch = now
					end
					task.wait(1)
				end
			end)
			return
		end
		pastelIds = {}
		refreshEsp()
		if not presenceAvailable() then
			return
		end
		task.spawn(function()
			apiRequest("DELETE", "/v1/presence", presencePayload())
		end)
	end
	pastelUsersGroup:AddToggle("PastelUsersESP", {
		Text = "Pastel Users ESP",
		Tooltip = "Highlight participating Pastel users in this lobby. Your UserId, PlaceId and lobby JobId are shared automatically every 15 seconds while Pastel runs, even when ESP is off.",
		Default = false,
		Callback = function(value)
			espEnabled = value
			refreshEsp()
		end,
	})
	local playerAddedConn = Players.PlayerAdded:Connect(function(player)
		if player == LocalPlayer then
			return
		end
		charConns[player] = player.CharacterAdded:Connect(function()
			task.wait(0.75)
			if not sharing or not espEnabled then
				return
			end
			createEsp(player)
		end)
	end)
	local playerRemovingConn = Players.PlayerRemoving:Connect(function(player)
		removeEsp(player)
		pastelIds[tostring(player.UserId)] = nil
		if not charConns[player] then
			return
		end
		charConns[player]:Disconnect()
		charConns[player] = nil
	end)
	for _, player in ipairs(Players:GetPlayers()) do
		if player ~= LocalPlayer then
			charConns[player] = player.CharacterAdded:Connect(function()
				task.wait(0.75)
				if not sharing or not espEnabled then
					return
				end
				createEsp(player)
			end)
		end
	end
	local elapsed = 0
	local heartbeatConn = RunService.Heartbeat:Connect(function(dt)
		if not sharing or not espEnabled then
			return
		end
		elapsed += dt
		if elapsed < 0.2 then
			return
		end
		elapsed = 0
		local localRoot = LocalPlayer.Character and LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		for player, esp in pairs(espObjects) do
			local root = player.Character and player.Character:FindFirstChild("HumanoidRootPart")
			if root and localRoot and esp.label then
				esp.label.Text = "PASTEL USER\n" .. player.DisplayName .. " · " .. math.floor((root.Position - localRoot.Position).Magnitude + 0.5) .. " studs"
			end
		end
	end)
	setSharing(true)
	onUnload(function()
		setSharing(false)
		playerAddedConn:Disconnect()
		playerRemovingConn:Disconnect()
		heartbeatConn:Disconnect()
		for player, connection in pairs(charConns) do
			connection:Disconnect()
			charConns[player] = nil
		end
		for player2 in pairs(espObjects) do
			removeEsp(player2)
		end
	end)
end)

section("Freecam", function()
	local active = false
	local position = Vector3.zero
	local yaw = 0
	local pitch = 0
	local speed = 45
	local sensitivity = 1
	local RENDER_STEP = "PastelWorldFreecam"
	local savedCameraType
	local savedSubject
	local savedCFrame
	local heldKeys = {}
	local looking = false
	local anchoredRoot
	local wasAnchored
	local function restoreRoot()
		if anchoredRoot and anchoredRoot.Parent then
			anchoredRoot.Anchored = wasAnchored
		end
		anchoredRoot = nil
		wasAnchored = nil
	end
	local function anchorRoot(character)
		restoreRoot()
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		if not humanoidRootPart then
			return
		end
		anchoredRoot = humanoidRootPart
		wasAnchored = humanoidRootPart.Anchored
		humanoidRootPart.AssemblyLinearVelocity = Vector3.zero
		humanoidRootPart.AssemblyAngularVelocity = Vector3.zero
		humanoidRootPart.Anchored = true
	end
	local characterAddedConn = LocalPlayer.CharacterAdded:Connect(function(character)
		if not active then
			return
		end
		local humanoidRootPart = character:WaitForChild("HumanoidRootPart", 10)
		if not active or not humanoidRootPart then
			return
		end
		anchorRoot(character)
	end)
	local function stopFreecam()
		if not active then
			return
		end
		active = false
		restoreRoot()
		RunService:UnbindFromRenderStep(RENDER_STEP)
		looking = false
		table.clear(heldKeys)
		UserInputService.MouseBehavior = Enum.MouseBehavior.Default
		local Camera = workspace.CurrentCamera
		if not Camera then
			return
		end
		Camera.CameraType = savedCameraType or Enum.CameraType.Custom
		Camera.CameraSubject = savedSubject or LocalPlayer.Character and LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		if savedCameraType ~= Enum.CameraType.Scriptable or not savedCFrame then
			return
		end
		Camera.CFrame = savedCFrame
	end
	local function startFreecam()
		if active then
			return
		end
		local Camera = workspace.CurrentCamera
		if not Camera then
			return
		end
		savedCameraType = Camera.CameraType
		savedSubject = Camera.CameraSubject
		savedCFrame = Camera.CFrame
		position = Camera.CFrame.Position
		local lookVector = Camera.CFrame.LookVector
		yaw = math.atan2(-lookVector.X, -lookVector.Z)
		pitch = math.asin(math.clamp(lookVector.Y, -1, 1))
		active = true
		anchorRoot(LocalPlayer.Character)
		Camera.CameraType = Enum.CameraType.Scriptable
		RunService:BindToRenderStep(RENDER_STEP, Enum.RenderPriority.Camera.Value + 1, function(dt)
			local Camera = workspace.CurrentCamera
			if not Camera then
				return
			end
			Camera.CameraType = Enum.CameraType.Scriptable
			local rotation = CFrame.fromOrientation(pitch, yaw, 0)
			local lookVector = rotation.LookVector
			local rightVector = rotation.RightVector
			local yAxis = Vector3.yAxis
			local move = Vector3.zero
			if heldKeys[Enum.KeyCode.W] then
				move += lookVector
			end
			if heldKeys[Enum.KeyCode.S] then
				move -= lookVector
			end
			if heldKeys[Enum.KeyCode.D] then
				move += rightVector
			end
			if heldKeys[Enum.KeyCode.A] then
				move -= rightVector
			end
			if heldKeys[Enum.KeyCode.E] then
				move += yAxis
			end
			if heldKeys[Enum.KeyCode.Q] then
				move -= yAxis
			end
			if 0 < move.Magnitude then
				position += move.Unit * speed * (heldKeys[Enum.KeyCode.LeftShift] and 3 or 1) * math.min(dt, 0.1)
			end
			Camera.CFrame = CFrame.new(position) * rotation
			Camera.Focus = Camera.CFrame + lookVector * 10
			if looking and not UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then
				looking = false
			end
			local mouseBehavior = looking and Enum.MouseBehavior.LockCurrentPosition or Enum.MouseBehavior.Default
			if UserInputService.MouseBehavior == mouseBehavior then
				return
			end
			UserInputService.MouseBehavior = mouseBehavior
		end)
	end
	local inputBeganConn = UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if not active then
			return
		end
		if input.UserInputType ~= Enum.UserInputType.MouseButton2 then
			if input.UserInputType ~= Enum.UserInputType.Keyboard or gameProcessed then
				return
			end
			heldKeys[input.KeyCode] = true
			return
		end
		if gameProcessed then
			return
		end
		looking = true
		UserInputService.MouseBehavior = Enum.MouseBehavior.LockCurrentPosition
	end)
	local inputEndedConn = UserInputService.InputEnded:Connect(function(input)
		if input.UserInputType ~= Enum.UserInputType.MouseButton2 then
			if input.UserInputType ~= Enum.UserInputType.Keyboard then
				return
			end
			heldKeys[input.KeyCode] = nil
			return
		end
		looking = false
		if not active then
			return
		end
		UserInputService.MouseBehavior = Enum.MouseBehavior.Default
	end)
	local windowFocusReleasedConn = UserInputService.WindowFocusReleased:Connect(function()
		looking = false
		table.clear(heldKeys)
		if not active then
			return
		end
		UserInputService.MouseBehavior = Enum.MouseBehavior.Default
	end)
	local inputChangedConn = UserInputService.InputChanged:Connect(function(input)
		if not active or not looking then
			return
		end
		if input.UserInputType ~= Enum.UserInputType.MouseMovement then
			return
		end
		yaw -= input.Delta.X * (0.003 * sensitivity)
		pitch = math.clamp(pitch - input.Delta.Y * (0.003 * sensitivity), math.rad(-89), math.rad(89))
	end)
	cameraGroup:AddToggle("WorldFreecam", {
		Text = "Freecam",
		Tooltip = "WASD: Move\nQ/E: Down/Up\nRight Mouse: Look\nShift: Fly faster",
		Default = false,
		Callback = function(value)
			if value then
				startFreecam()
			else
				stopFreecam()
			end
			local worldFreecamSpeed = Options.WorldFreecamSpeed
			if worldFreecamSpeed then
				worldFreecamSpeed:SetVisible(value)
			end
			local worldFreecamSensitivity = Options.WorldFreecamSensitivity
			if not worldFreecamSensitivity then
				return
			end
			worldFreecamSensitivity:SetVisible(value)
		end,
	})
	Toggles.WorldFreecam:AddKeyPicker("WorldFreecamKeybind", { Default = "None", Text = "Freecam Keybind", Mode = "Toggle", SyncToggleState = true })
	cameraGroup:AddSlider("WorldFreecamSpeed", {
		Text = "Freecam Speed",
		Default = 45,
		Min = 5,
		Max = 200,
		Rounding = 0,
		Visible = false,
		Callback = function(value)
			speed = value
		end,
	})
	cameraGroup:AddSlider("WorldFreecamSensitivity", {
		Text = "Freecam Sensitivity",
		Default = 1,
		Min = 0.1,
		Max = 5,
		Rounding = 2,
		Visible = false,
		Callback = function(value)
			sensitivity = value
		end,
	})
	if Options.WorldFreecamSpeed then
		Options.WorldFreecamSpeed:SetVisible(false)
	end
	if Options.WorldFreecamSensitivity then
		Options.WorldFreecamSensitivity:SetVisible(false)
	end
	onUnload(function()
		stopFreecam()
		if characterAddedConn then
			characterAddedConn:Disconnect()
		end
		inputBeganConn:Disconnect()
		inputEndedConn:Disconnect()
		inputChangedConn:Disconnect()
		windowFocusReleasedConn:Disconnect()
	end)
end)

section("FOV", function()
	local enabled = false
	local fov = 70
	local savedFov
	local renderSteppedConn
	local function applyFov()
		local Camera = workspace.CurrentCamera
		if not Camera or not enabled then
			return
		end
		Camera.FieldOfView = fov
	end
	local function setEnabled(value)
		if value == enabled then
			return
		end
		enabled = value
		if value then
			local Camera = workspace.CurrentCamera
			savedFov = Camera and Camera.FieldOfView or 70
			applyFov()
			renderSteppedConn = RunService.RenderStepped:Connect(applyFov)
			return
		end
		if renderSteppedConn then
			renderSteppedConn:Disconnect()
			renderSteppedConn = nil
		end
		local Camera2 = workspace.CurrentCamera
		if Camera2 and savedFov then
			Camera2.FieldOfView = savedFov
		end
		savedFov = nil
	end
	cameraGroup:AddToggle("WorldFovEnabled", {
		Text = "FOV Changer",
		Tooltip = "Changes how wide your camera can see. Enable to reveal the FOV slider.",
		Default = false,
		Callback = function(value)
			setEnabled(value)
			if not Options.WorldFovValue then
				return
			end
			Options.WorldFovValue:SetVisible(value)
		end,
	})
	cameraGroup:AddSlider("WorldFovValue", {
		Text = "Field of View",
		Visible = false,
		Default = 70,
		Min = 50,
		Max = 120,
		Rounding = 0,
		Callback = function(value)
			fov = value
			applyFov()
		end,
	})
	onUnload(function()
		setEnabled(false)
	end)
end)

section("Ambient FullBright", function()
	local lightingGroup = Tabs.World:AddGroupbox({ Side = "Left", Name = "Lighting", IconName = "sun", PopOut = false })
	local RENDER_STEP = "AmbientFullbright"
	local white = Color3.new(1, 1, 1)
	local originals = {}
	local enabled = false
	RunService:UnbindFromRenderStep(RENDER_STEP)
	local function override(object, property, value)
		if not object then
			return
		end
		local saved = originals[object]
		if not saved then
			saved = {}
			originals[object] = saved
		end
		if saved[property] == nil then
			saved[property] = object[property]
		end
		if object[property] == value then
			return
		end
		object[property] = value
	end
	local function disableEffects(parent)
		if not parent then
			return
		end
		for _, child in ipairs(parent:GetChildren()) do
			if child:IsA("Atmosphere") then
				override(child, "Density", 0)
				override(child, "Haze", 0)
				override(child, "Glare", 0)
			elseif child:IsA("ColorCorrectionEffect") then
				override(child, "Enabled", false)
			end
		end
	end
	local function apply()
		if not enabled or unloaded then
			return
		end
		override(Lighting, "Ambient", white)
		override(Lighting, "OutdoorAmbient", white)
		override(Lighting, "GlobalShadows", false)
		override(Lighting, "ExposureCompensation", 0)
		override(Lighting, "FogEnd", 1000000)
		override(Lighting, "FogStart", 999999)
		disableEffects(Lighting)
		disableEffects(workspace.CurrentCamera)
	end
	local function restore()
		RunService:UnbindFromRenderStep(RENDER_STEP)
		enabled = false
		for object, saved in pairs(originals) do
			for property, original in pairs(saved) do
				pcall(function()
					object[property] = original
				end)
			end
		end
		table.clear(originals)
	end
	lightingGroup:AddToggle("WorldAmbientFullbright", {
		Text = "FullBright",
		Tooltip = "Brightens ambient lighting, removes shadows and fog, and disables atmosphere/color correction. Restores original values when disabled.",
		Default = false,
		Callback = function(value)
			if unloaded then
				return
			end
			if value == enabled then
				return
			end
			restore()
			if not value then
				return
			end
			enabled = true
			apply()
			RunService:BindToRenderStep(RENDER_STEP, Enum.RenderPriority.Last.Value + 1, apply)
		end,
	})
	onUnload(restore)
end)

section("Chams", function()
	local chamsGroup = Tabs.World:AddGroupbox({ Side = "Right", Name = "Chams", IconName = "palette", PopOut = false })
	local white = Color3.fromRGB(255, 255, 255)
	local materials = { "ForceField", "Neon" }
	local function colorOf(id)
		local Option = Options[id]
		return Option and Option.Value or white
	end
	local function materialOf(id)
		local Option = Options[id]
		return Enum.Material[Option and Option.Value or "ForceField"] or Enum.Material.ForceField
	end
	local function restorePart(instance, original)
		if not original then
			return
		end
		if instance and instance.Parent then
			pcall(function()
				instance.Material = original.Material
				instance.Color = original.Color
				if original.MeshTextureID == nil or not instance:IsA("MeshPart") then
					return
				end
				instance.TextureID = original.MeshTextureID
			end)
		end
		for object, data in pairs(original.Textures) do
			pcall(function()
				if object:IsA("SurfaceAppearance") then
					object.Parent = data.Parent
					return
				end
				if object:IsA("SpecialMesh") then
					object.TextureId = data.TextureId
					return
				end
				if not object:IsA("Decal") and not object:IsA("Texture") then
					return
				end
				object.Transparency = data.Transparency
			end)
		end
	end
	local function restoreAll(originals)
		for part, original in pairs(originals) do
			restorePart(part, original)
			originals[part] = nil
		end
	end
	local function applyChams(originals, instance, color, material, hideTextures)
		if not instance or not instance:IsA("BasePart") then
			return
		end
		local original = originals[instance]
		if not original then
			original = {
				Material = instance.Material,
				Color = instance.Color,
				MeshTextureID = instance:IsA("MeshPart") and instance.TextureID or nil,
				Textures = {},
			}
			originals[instance] = original
		end
		if instance.Material ~= material then
			instance.Material = material
		end
		if instance.Color ~= color then
			instance.Color = color
		end
		if not hideTextures then
			return
		end
		if instance:IsA("MeshPart") and instance.TextureID ~= "" then
			instance.TextureID = ""
		end
		for _, descendant in ipairs(instance:GetDescendants()) do
			if descendant:IsA("SurfaceAppearance") then
				if not original.Textures[descendant] then
					original.Textures[descendant] = { Parent = descendant.Parent }
				end
				descendant.Parent = nil
			elseif descendant:IsA("SpecialMesh") then
				if not original.Textures[descendant] then
					original.Textures[descendant] = { TextureId = descendant.TextureId }
				end
				if descendant.TextureId ~= "" then
					descendant.TextureId = ""
				end
			elseif descendant:IsA("Decal") or descendant:IsA("Texture") then
				if not original.Textures[descendant] then
					original.Textures[descendant] = { Transparency = descendant.Transparency }
				end
				if descendant.Transparency ~= 1 then
					descendant.Transparency = 1
				end
			end
		end
	end
	local armNames = {
		leftarm = true,
		rightarm = true,
		lefthand = true,
		righthand = true,
		leftupperarm = true,
		rightupperarm = true,
		leftlowerarm = true,
		rightlowerarm = true,
		larm = true,
		rarm = true,
		lhand = true,
		rhand = true,
		arml = true,
		armr = true,
	}
	local weaponNames = {
		weapon = true,
		weapons = true,
		gun = true,
		firearm = true,
		tool = true,
		item = true,
		heldweapon = true,
		equippedweapon = true,
		weaponmodel = true,
		gunmodel = true,
		handle = true,
	}
	local function normalizeName(name)
		return string.lower((name:gsub("[^%w]", "")))
	end
	local function isArmPart(instance, root)
		local current = instance
		while current and current ~= root do
			local name = normalizeName(current.Name)
			if weaponNames[name] and current ~= instance then
				return false
			end
			if armNames[name] then
				return true
			end
			current = current.Parent
		end
		return false
	end
	local localEnabled = false
	local localOriginals = {}
	local descendantAddedConn
	local function applyLocalChams(instance)
		if not localEnabled or not instance:IsA("BasePart") then
			return
		end
		if instance.Name == "HumanoidRootPart" or instance:FindFirstAncestorOfClass("Tool") then
			return
		end
		applyChams(localOriginals, instance, colorOf("PlayerChamsLocalColor"), Enum.Material.ForceField, false)
	end
	local function disconnectDescendantAdded()
		if not descendantAddedConn then
			return
		end
		descendantAddedConn:Disconnect()
		descendantAddedConn = nil
	end
	local function refreshLocalChams()
		if not localEnabled then
			return
		end
		local character = LocalPlayer.Character
		if not character then
			return
		end
		for _, descendant in ipairs(character:GetDescendants()) do
			applyLocalChams(descendant)
		end
	end
	local function watchCharacter(character)
		disconnectDescendantAdded()
		restoreAll(localOriginals)
		if not localEnabled or not character then
			return
		end
		refreshLocalChams()
		descendantAddedConn = character.DescendantAdded:Connect(function(descendant)
			if not localEnabled then
				return
			end
			applyLocalChams(descendant)
		end)
	end
	local function onPlayerChamsLocalToggle(value)
		if localEnabled == value then
			return
		end
		localEnabled = value
		if value then
			watchCharacter(LocalPlayer.Character)
			return
		end
		disconnectDescendantAdded()
		restoreAll(localOriginals)
	end
	local characterAddedConn = LocalPlayer.CharacterAdded:Connect(function(character)
		if not localEnabled then
			return
		end
		watchCharacter(character)
	end)
	chamsGroup:AddToggle("PlayerChamsLocalToggle", {
		Text = "Player Chams (Local)",
		Tooltip = "Colors your own character with ForceField material. Excludes equipped tools and first-person arms. Restores original appearance when disabled.",
		Default = false,
		Callback = onPlayerChamsLocalToggle,
	}):AddColorPicker("PlayerChamsLocalColor", { Default = white, Title = "Player Chams Color", Transparency = 0 })
	if Options.PlayerChamsLocalColor then
		Options.PlayerChamsLocalColor:OnChanged(refreshLocalChams)
	end
	local toolEnabled = false
	local toolOriginals = {}
	local function markToolPart(part, seen, root)
		if not part:IsA("BasePart") then
			return
		end
		if part.Name == "HumanoidRootPart" or isArmPart(part, root) then
			return
		end
		if 1 <= part.Transparency then
			return
		end
		seen[part] = true
		applyChams(toolOriginals, part, colorOf("ToolChamsColor"), materialOf("ToolChamsMaterial"), true)
	end
	local function markToolModel(model, seen)
		for _, descendant in ipairs(model:GetDescendants()) do
			markToolPart(descendant, seen, model)
		end
	end
	local function refreshToolChams()
		if not toolEnabled then
			return
		end
		local seen = {}
		local character = LocalPlayer.Character
		if character then
			local toolNames = {}
			for _, child in ipairs(character:GetChildren()) do
				if child:IsA("Tool") then
					toolNames[normalizeName(child.Name)] = true
					markToolModel(child, seen)
				end
			end
			for _, child2 in ipairs(character:GetChildren()) do
				if child2:IsA("Model") and not child2:IsA("Accessory") then
					local name = normalizeName(child2.Name)
					if toolNames[name] or weaponNames[name] then
						markToolModel(child2, seen)
					end
				end
			end
		end
		local Camera = workspace.CurrentCamera
		if Camera then
			for _, descendant in ipairs(Camera:GetDescendants()) do
				markToolPart(descendant, seen, Camera)
			end
		end
		for part, original in pairs(toolOriginals) do
			if not seen[part] then
				restorePart(part, original)
				toolOriginals[part] = nil
			end
		end
	end
	local function onToolChamsToggle(value)
		if toolEnabled == value then
			return
		end
		toolEnabled = value
		if value then
			refreshToolChams()
			return
		end
		restoreAll(toolOriginals)
	end
	chamsGroup:AddToggle("ToolChamsToggle", {
		Text = "Tool Chams",
		Tooltip = "Colors equipped tools and first-person guns. Choose ForceField or Neon. Original appearance is restored when disabled.",
		Default = false,
		Callback = onToolChamsToggle,
	}):AddColorPicker("ToolChamsColor", { Default = white, Title = "Tool Chams Color", Transparency = 0 })
	chamsGroup:AddDropdown("ToolChamsMaterial", {
		Text = "Tool Chams Material",
		Values = materials,
		Default = "ForceField",
		Callback = refreshToolChams,
	})
	if Options.ToolChamsColor then
		Options.ToolChamsColor:OnChanged(refreshToolChams)
	end
	local armsEnabled = false
	local armsOriginals = {}
	local function refreshArmsChams()
		if not armsEnabled then
			return
		end
		local Camera = workspace.CurrentCamera
		if not Camera then
			return
		end
		local seen = {}
		for _, descendant in ipairs(Camera:GetDescendants()) do
			if descendant:IsA("BasePart") and isArmPart(descendant, Camera) then
				seen[descendant] = true
				applyChams(armsOriginals, descendant, colorOf("ArmsChamsColor"), Enum.Material.ForceField, true)
			end
		end
		for part, original in pairs(armsOriginals) do
			if not seen[part] then
				restorePart(part, original)
				armsOriginals[part] = nil
			end
		end
	end
	local function onArmsChamsToggle(value)
		if armsEnabled == value then
			return
		end
		armsEnabled = value
		if value then
			refreshArmsChams()
			return
		end
		restoreAll(armsOriginals)
	end
	chamsGroup:AddToggle("ArmsChamsToggle", {
		Text = "Arms Chams",
		Tooltip = "Colors first-person arms with ForceField material. Restores original appearance when disabled.",
		Default = false,
		Callback = onArmsChamsToggle,
	}):AddColorPicker("ArmsChamsColor", { Default = white, Title = "Arms Chams Color", Transparency = 0 })
	if Options.ArmsChamsColor then
		Options.ArmsChamsColor:OnChanged(refreshArmsChams)
	end
	local elapsed = 0
	local renderSteppedConn = RunService.RenderStepped:Connect(function(dt)
		if not toolEnabled and not armsEnabled then
			return
		end
		elapsed += dt
		if elapsed < 0.1 then
			return
		end
		elapsed = 0
		if toolEnabled then
			refreshToolChams()
		end
		if not armsEnabled then
			return
		end
		refreshArmsChams()
	end)
	onUnload(function()
		renderSteppedConn:Disconnect()
		onArmsChamsToggle(false)
		onToolChamsToggle(false)
		onPlayerChamsLocalToggle(false)
		disconnectDescendantAdded()
		if not characterAddedConn then
			return
		end
		characterAddedConn:Disconnect()
	end)
end)

section("Infinite Stamina", function()
	local movementGroup = Tabs.Player:AddGroupbox({ Side = "Left", Name = "Movement", IconName = "activity", PopOut = false })
	local staminaEnabled = false
	local staminaConn
	local humanoids = {}
	local function clearStamina()
		if staminaConn then
			staminaConn:Disconnect()
			staminaConn = nil
		end
		local character = LocalPlayer.Character
		local humanoid = character and character:FindFirstChildOfClass("Humanoid")
		if humanoid then
			humanoids[humanoid] = true
		end
		for tracked in pairs(humanoids) do
			if tracked and tracked.Parent then
				pcall(function()
					tracked:SetAttribute("ZSPRN_M", nil)
				end)
			end
			humanoids[tracked] = nil
		end
	end
	movementGroup:AddToggle("InfStaminaToggle", {
		Text = "Infinite Stamina",
		Tooltip = "Keeps the local stamina attribute enabled. Turning this off stops the loop and clears the attribute immediately.",
		Default = false,
		Callback = function(value)
			if staminaEnabled == value then
				return
			end
			staminaEnabled = value
			if not value then
				clearStamina()
				return
			end
			local function applyStamina()
				if not staminaEnabled then
					return
				end
				local character = LocalPlayer.Character
				local humanoid = character and character:FindFirstChildOfClass("Humanoid")
				if not humanoid then
					return
				end
				humanoids[humanoid] = true
				humanoid:SetAttribute("ZSPRN_M", true)
			end
			applyStamina()
			staminaConn = RunService.RenderStepped:Connect(applyStamina)
		end,
	})
	local noclipEnabled = false
	local noclipConn
	local collisions = {}
	local function restoreCollisions()
		if noclipConn then
			noclipConn:Disconnect()
			noclipConn = nil
		end
		for part, canCollide in pairs(collisions) do
			if part and part.Parent then
				pcall(function()
					part.CanCollide = canCollide
				end)
			end
			collisions[part] = nil
		end
	end
	local function applyNoclip()
		if not noclipEnabled then
			return
		end
		local character = LocalPlayer.Character
		if not character then
			return
		end
		for _, descendant in ipairs(character:GetDescendants()) do
			if descendant:IsA("BasePart") then
				if collisions[descendant] == nil then
					collisions[descendant] = descendant.CanCollide
				end
				if descendant.CanCollide then
					descendant.CanCollide = false
				end
			end
		end
	end
	movementGroup:AddToggle("PlayerNoClip", {
		Text = "NoClip",
		Tooltip = "Walk through collidable parts locally. Restores collisions when disabled.",
		Default = false,
		Callback = function(value)
			noclipEnabled = value
			if not value then
				restoreCollisions()
				return
			end
			applyNoclip()
			if noclipConn then
				return
			end
			noclipConn = RunService.Stepped:Connect(applyNoclip)
		end,
	}):AddKeyPicker("PlayerNoClipKeybind", { Default = "None", Text = "NoClip Keybind", Mode = "Toggle", SyncToggleState = true })
	onUnload(function()
		noclipEnabled = false
		restoreCollisions()
		staminaEnabled = false
		clearStamina()
	end)
end)

local WeaponsTab
local MeleeTab
section("Combat Tabbox", function()
	local tabbox = Tabs.Combat:AddLeftTabbox()
	WeaponsTab = tabbox:AddTab("Weapons", "crosshair")
	MeleeTab = tabbox:AddTab("Melee", "sword")
end)

section("Combat Weapons", function()
	if not WeaponsTab then
		return
	end
	local weaponsTab = WeaponsTab
	local noRecoilEnabled = false
	local recoilConns = {}
	local MISSING = {}
	local originalStats = setmetatable({}, { __mode = "k" })
	local statTables = {}
	local RECOIL_KEYS = {
		"Recoil",
		"CameraRecoilingEnabled",
		"AngleX_Min",
		"AngleX_Max",
		"AngleY_Min",
		"AngleY_Max",
		"AngleZ_Min",
		"AngleZ_Max",
		"Spread",
	}
	local function scanWeaponStats()
		if type(getgc) ~= "function" then
			return
		end
		local ok, objects = pcall(getgc, true)
		if not ok or type(objects) ~= "table" then
			return
		end
		table.clear(statTables)
		for _, object in pairs(objects) do
			if type(object) == "table" and rawget(object, "EquipTime") ~= nil then
				table.insert(statTables, object)
				if not originalStats[object] then
					local saved = {}
					for _, name in ipairs(RECOIL_KEYS) do
						local v = rawget(object, name)
						saved[name] = v == nil and MISSING or v
					end
					originalStats[object] = saved
				end
			end
		end
	end
	local function applyNoRecoil()
		if not noRecoilEnabled then
			return
		end
		for _, statTable in ipairs(statTables) do
			pcall(function()
				statTable.Recoil = 0
				statTable.CameraRecoilingEnabled = false
				statTable.AngleX_Min = 0
				statTable.AngleX_Max = 0
				statTable.AngleY_Min = 0
				statTable.AngleY_Max = 0
				statTable.AngleZ_Min = 0
				statTable.AngleZ_Max = 0
				statTable.Spread = 0
			end)
		end
	end
	local function restoreStats()
		for stats, saved in pairs(originalStats) do
			pcall(function()
				for _, key in ipairs(RECOIL_KEYS) do
					local original = saved[key]
					if original == MISSING then
						stats[key] = nil
					else
						stats[key] = original
					end
				end
			end)
			originalStats[stats] = nil
		end
		table.clear(statTables)
	end
	local function disconnectRecoil()
		for _, connection in ipairs(recoilConns) do
			connection:Disconnect()
		end
		table.clear(recoilConns)
	end
	local function refreshRecoil()
		if not noRecoilEnabled then
			return
		end
		task.delay(0.1, function()
			if not noRecoilEnabled or unloaded then
				return
			end
			scanWeaponStats()
			applyNoRecoil()
		end)
	end
	local function onCharacterAdded(character)
		if not noRecoilEnabled then
			return
		end
		for _, child in ipairs(character:GetChildren()) do
			if child:IsA("Tool") then
				refreshRecoil()
			end
		end
		table.insert(recoilConns, character.ChildAdded:Connect(function(child)
			if not child:IsA("Tool") then
				return
			end
			refreshRecoil()
		end))
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		if not humanoid then
			return
		end
		table.insert(recoilConns, humanoid.Died:Connect(function()
			if not noRecoilEnabled then
				return
			end
			refreshRecoil()
		end))
	end
	local function onGunNoRecoil(value)
		if noRecoilEnabled == value then
			return
		end
		noRecoilEnabled = value
		if not value then
			disconnectRecoil()
			restoreStats()
			return
		end
		scanWeaponStats()
		applyNoRecoil()
		table.insert(recoilConns, LocalPlayer.CharacterAdded:Connect(onCharacterAdded))
		if not LocalPlayer.Character then
			return
		end
		onCharacterAdded(LocalPlayer.Character)
	end
	weaponsTab:AddToggle("GunNoRecoil", {
		Text = "No Recoil",
		Tooltip = "Reduces recoil and spread for supported weapons. Original values are restored when disabled.",
		Default = false,
		Callback = onGunNoRecoil,
	})
	local env = type(getgenv) == "function" and getgenv() or _G
	local hooks = env.__PastelGunTestHooksV4
	if type(hooks) ~= "table" then
		hooks = {
			run = { controllers = setmetatable({}, { __mode = "k" }) },
			spread = { controllers = setmetatable({}, { __mode = "k" }) },
		}
		env.__PastelGunTestHooksV4 = hooks
	end
	if type(hooks.reload) == "table" then
		hooks.reload.predicate = nil
		hooks.reload.interceptor = nil
	end
	hooks.rapid = hooks.rapid or { timers = setmetatable({}, { __mode = "k" }) }
	hooks.rapid.timers = hooks.rapid.timers or setmetatable({}, { __mode = "k" })
	hooks.rapid.enabled = false
	hooks.rapid.multiplier = 2
	hooks.rapid.wrappers = hooks.rapid.wrappers or setmetatable({}, { __mode = "k" })
	hooks.rapid.controllers = hooks.rapid.controllers or setmetatable({}, { __mode = "k" })
	local fastReload = hooks.fastReload
	if type(fastReload) == "table" and type(fastReload.controllers) == "table" then
		for _, controller in pairs(fastReload.controllers) do
			pcall(function()
				if not controller.values or controller.values.fcf ~= controller.proxy then
					return
				end
				controller.values.fcf = controller.original
			end)
		end
	end
	hooks.fastReload = nil
	hooks.run.predicate = nil
	hooks.spread.predicate = nil
	local runAndGunEnabled = false
	local noSpreadEnabled = false
	local rapidFireEnabled = false
	local rapidMultiplier = 2
	local mouseHeld = false
	local inputConns = {}
	local function log() end
	local function equippedGun()
		local character = LocalPlayer.Character
		if not character then
			return nil
		end
		local tool = character:FindFirstChildOfClass("Tool")
		if tool and (tool:FindFirstChild("IsGun") or tool:GetAttribute("__IsGUN")) then
			return tool
		end
		return nil
	end
	local function readTable(func, reader)
		if type(func) ~= "function" then
			return nil
		end
		local ok, result = pcall(reader, func)
		return ok and type(result) == "table" and result or nil
	end
	local function hasConstants(func, getConstants, expected)
		local ok, result = pcall(getConstants, func)
		if not ok or type(result) ~= "table" then
			return false
		end
		local found = {}
		for _, constant in pairs(result) do
			if type(constant) == "string" then
				found[constant] = true
			end
		end
		for _, name in ipairs(expected) do
			if not found[name] then
				return false
			end
		end
		return true
	end
	local function executorDebugApi()
		local getUpvalues = debug and debug.getupvalues or getupvalues
		local getConstants = debug and debug.getconstants or getconstants
		if type(hookfunction) ~= "function" then
			return nil, nil, "hookfunction missing"
		end
		if type(getUpvalues) == "function" and type(getConstants) == "function" then
			return getUpvalues, getConstants, nil
		end
		return nil, nil, "getupvalues/getconstants missing"
	end
	local function findInUpvalues(func, getUpvalues, getConstants, expected)
		local visited = {}
		local count = 0
		local function search(f, depth)
			if type(f) ~= "function" or visited[f] or 90 <= count then
				return false
			end
			visited[f] = true
			count += 1
			if hasConstants(f, getConstants, expected) then
				return true
			end
			if depth <= 0 then
				return false
			end
			local upvalues = readTable(f, getUpvalues)
			if not upvalues then
				return false
			end
			for _, upvalue in pairs(upvalues) do
				if type(upvalue) == "function" and search(upvalue, depth - 1) then
					return true
				end
			end
			return false
		end
		return search(func, 4)
	end
	local function looksLikeWrapper(func, tool, getUpvalues)
		local upvalues = readTable(func, getUpvalues)
		if not upvalues then
			return false
		end
		local count = 0
		local hasTool = false
		local hasFunction = false
		for _, upvalue in pairs(upvalues) do
			count += 1
			if upvalue == tool then
				hasTool = true
			end
			if type(upvalue) == "function" then
				hasFunction = true
			end
		end
		return count <= 8 and hasTool and hasFunction
	end
	local function findHookTarget(upvalues, tool, getUpvalues, getConstants, expected, label)
		if not upvalues then
			return nil, label .. " upvalues unavailable"
		end
		local candidates = {}
		local count = 0
		for _, upvalue in pairs(upvalues) do
			if type(upvalue) == "function" then
				count += 1
				if hasConstants(upvalue, getConstants, expected) then
					return upvalue, "original signature"
				end
			end
		end
		for _, upvalue2 in pairs(upvalues) do
			if type(upvalue2) == "function" and looksLikeWrapper(upvalue2, tool, getUpvalues) then
				if findInUpvalues(upvalue2, getUpvalues, getConstants, expected) then
					return upvalue2, "prior wrapper + original signature"
				end
				table.insert(candidates, upvalue2)
			end
		end
		if #candidates == 1 then
			return candidates[1], "single prior-hook wrapper"
		end
		return nil, label .. " not identified (" .. tostring(count) .. " functions; " .. tostring(#candidates) .. " wrapper candidates)"
	end
	local function isController(controller, tool, getUpvalues)
		if type(controller) ~= "table" then
			return false
		end
		local actiiv = rawget(controller, "ACTIIV")
		if type(actiiv) ~= "function" or type(rawget(controller, "Holster")) ~= "function" or type(rawget(controller, "Equip")) ~= "function" then
			return false
		end
		local upvalues = readTable(actiiv, getUpvalues)
		if not upvalues then
			return false
		end
		for _, upvalue in pairs(upvalues) do
			if upvalue == tool then
				return true
			end
		end
		return false
	end
	local controllerCache = setmetatable({}, { __mode = "k" })
	local function findController(tool, getUpvalues)
		local cached = controllerCache[tool]
		if cached and isController(cached, tool, getUpvalues) then
			return cached
		end
		controllerCache[tool] = nil
		local newModules = ReplicatedStorage:FindFirstChild("NewModules")
		local shared = newModules and newModules:FindFirstChild("Shared")
		local extensions = shared and shared:FindFirstChild("Extensions")
		local loadGun = extensions and extensions:FindFirstChild("LoadGun")
		if loadGun then
			local ok, result = pcall(require, loadGun)
			if ok then
				for _, entry in pairs(readTable(result, getUpvalues) or {}) do
					if type(entry) == "table" then
						local ok2, data = pcall(rawget, entry, tool)
						if ok2 and type(data) == "table" then
							local controller = rawget(data, "gun")
							if isController(controller, tool, getUpvalues) then
								controllerCache[tool] = controller
								return controller
							end
						end
					end
				end
			end
		end
		if type(getgc) == "function" then
			local ok3, result2 = pcall(getgc, true)
			if ok3 and type(result2) == "table" then
				for _, object in pairs(result2) do
					if isController(object, tool, getUpvalues) then
						controllerCache[tool] = object
						return object
					end
				end
			end
		end
		return nil
	end
	local function sprintingValue()
		local character = LocalPlayer.Character
		local charStats = ReplicatedStorage:FindFirstChild("CharStats")
		local stats = charStats and character and charStats:FindFirstChild(character.Name)
		return stats and stats:FindFirstChild("Sprinting")
	end
	local function runAndGunPredicate(tool)
		if unloaded or not runAndGunEnabled or tool.Parent ~= LocalPlayer.Character then
			return false
		end
		if UserInputService:GetFocusedTextBox() then
			return false
		end
		local held = mouseHeld
		if not held then
			local ok, result = pcall(UserInputService.IsMouseButtonPressed, UserInputService, Enum.UserInputType.MouseButton1)
			held = ok and result
		end
		local sprinting = sprintingValue()
		return held and sprinting ~= nil and sprinting:IsA("BoolValue") and sprinting.Value == true
	end
	local function updateRunPredicate()
		hooks.run.predicate = runAndGunEnabled and runAndGunPredicate or nil
	end
	local function noSpreadPredicate(tool, origin, target)
		if unloaded or not noSpreadEnabled or tool.Parent ~= LocalPlayer.Character then
			return nil
		end
		if typeof(origin) ~= "Vector3" or typeof(target) ~= "Vector3" then
			return nil
		end
		local delta = target - origin
		if 1e-05 < delta.Magnitude then
			return delta.Unit
		end
		return nil
	end
	local function hookRapidFire(controller, tool, getUpvalues)
		local upvalues = readTable(rawget(controller, "ACTIIV"), getUpvalues)
		if not upvalues then
			return
		end
		for _, timing in pairs(upvalues) do
			if type(timing) == "table" then
				local interval = rawget(timing, "Interval")
				local autoDue = rawget(timing, "AutoDue")
				local waitFn = rawget(timing, "Wait")
				if type(interval) == "function" and type(autoDue) == "function" and type(waitFn) == "function" then
					local rapid = hooks.rapid
					local originalInterval = rapid.timers[timing] or interval
					if interval ~= rapid.wrappers[timing] then
						local function wrapper(seconds, extra)
							if rapid.enabled and tool.Parent == LocalPlayer.Character and type(seconds) == "number" and 0 < seconds then
								seconds *= math.clamp(rapid.multiplier or 2, 1, 5)
							end
							return originalInterval(seconds, extra)
						end
						timing.Interval = wrapper
						rapid.timers[timing] = originalInterval
						rapid.wrappers[timing] = wrapper
					end
					rapid.controllers[controller] = timing
					return
				end
			end
		end
	end
	local function installHooks()
		if unloaded or not runAndGunEnabled and not noSpreadEnabled and not rapidFireEnabled then
			return
		end
		local getUpvalues, getConstants, problem = executorDebugApi()
		if problem then
			if runAndGunEnabled then
				log("Gun Check", "missing", problem)
			end
			if not noSpreadEnabled then
				return
			end
			log("No Spread", "missing", problem)
			return
		end
		local tool = equippedGun()
		if not tool then
			return
		end
		local controller = findController(tool, getUpvalues)
		if not controller then
			if runAndGunEnabled then
				log("Gun Check", "controller", "Gun controller not found")
			end
			if not noSpreadEnabled then
				return
			end
			log("No Spread", "controller", "Gun controller not found")
			return
		end
		local needSpread = noSpreadEnabled and not hooks.spread.controllers[controller]
		local needRapid = rapidFireEnabled and not hooks.rapid.controllers[controller]
		if (not runAndGunEnabled or hooks.run.controllers[controller]) and not needSpread and not needRapid then
			return
		end
		local upvalues = readTable(rawget(controller, "ACTIIV"), getUpvalues)
		if needRapid then
			hookRapidFire(controller, tool, getUpvalues)
		end
		if runAndGunEnabled and not hooks.run.controllers[controller] then
			local checkFn, checkInfo = findHookTarget(upvalues, tool, getUpvalues, getConstants, { "Right Arm", "_USAGEDISABLED" }, "Check")
			if checkFn then
				local originalCheck
				local ok, hooked = pcall(hookfunction, checkFn, function(p1, p2, p3)
					local predicate = hooks.run.predicate
					if type(predicate) == "function" and predicate(tool, p1, p2, p3) then
						return originalCheck(true, p2, p3)
					end
					return originalCheck(p1, p2, p3)
				end)
				if ok and type(hooked) == "function" then
					originalCheck = hooked
					hooks.run.controllers[controller] = checkFn
					log("Run & Gun", "installed", tool.Name .. " hook installed (" .. checkInfo .. ")")
				else
					log("Run & Gun", "hook-error", "hookfunction failed: " .. tostring(hooked))
				end
			else
				log("Run & Gun", "missing-check", checkInfo)
			end
		elseif runAndGunEnabled then
			log("Gun Check", "reused", tool.Name .. " hook reused")
		end
		if not noSpreadEnabled or hooks.spread.controllers[controller] then
			if not noSpreadEnabled then
				return
			end
			log("No Spread", "reused", tool.Name .. " hook reused")
			return
		end
		local shootFn, shootInfo = findHookTarget(upvalues, tool, getUpvalues, getConstants, { "FDS9I83" }, "Shoot")
		if not shootFn then
			log("No Spread", "missing-shoot", shootInfo)
			return
		end
		local spreadFn, spreadInfo = findHookTarget(readTable(shootFn, getUpvalues), tool, getUpvalues, getConstants, { "SpreadReductionP", "LaserAccuracy" }, "getSPRD")
		if not spreadFn then
			log("No Spread", "missing-spread", spreadInfo)
			return
		end
		local originalSpread
		local ok2, hooked2 = pcall(hookfunction, spreadFn, function(p1, p2, ...)
			local predicate = hooks.spread.predicate
			if type(predicate) == "function" then
				local direction = predicate(tool, p1, p2)
				if direction then
					return direction
				end
			end
			return originalSpread(p1, p2, ...)
		end)
		if not ok2 or type(hooked2) ~= "function" then
			log("No Spread", "hook-error", "hookfunction failed: " .. tostring(hooked2))
			return
		end
		originalSpread = hooked2
		hooks.spread.controllers[controller] = spreadFn
		log("No Spread", "installed", tool.Name .. " hook installed (" .. spreadInfo .. ")")
	end
	local generation = 0
	local function needsInstall()
		local tool = equippedGun()
		if not tool then
			return false
		end
		local controller = controllerCache[tool]
		if controller then
			return runAndGunEnabled and not hooks.run.controllers[controller] or noSpreadEnabled and not hooks.spread.controllers[controller] or rapidFireEnabled and not hooks.rapid.controllers[controller]
		end
		return true
	end
	local function scheduleInstall()
		generation += 1
		local myGeneration = generation
		if not runAndGunEnabled and not noSpreadEnabled and not rapidFireEnabled then
			return
		end
		task.spawn(function()
			while myGeneration == generation and not unloaded and (runAndGunEnabled or noSpreadEnabled or rapidFireEnabled) and (not equippedGun() or needsInstall()) do
				pcall(installHooks)
				task.wait(2)
			end
		end)
	end
	local childAddedConn
	local function watchCharacter(character)
		if childAddedConn then
			childAddedConn:Disconnect()
			childAddedConn = nil
		end
		if not character then
			return
		end
		childAddedConn = character.ChildAdded:Connect(function(child)
			if not child:IsA("Tool") then
				return
			end
			scheduleInstall()
		end)
	end
	watchCharacter(LocalPlayer.Character)
	local characterAddedConn = LocalPlayer.CharacterAdded:Connect(function(character)
		watchCharacter(character)
		scheduleInstall()
	end)
	local function onGunRunAndGun(value)
		local enabled = value == true
		if runAndGunEnabled == enabled then
			return
		end
		runAndGunEnabled = enabled
		updateRunPredicate()
		mouseHeld = false
		for _, connection in ipairs(inputConns) do
			connection:Disconnect()
		end
		table.clear(inputConns)
		if enabled then
			table.insert(inputConns, UserInputService.InputBegan:Connect(function(input, gameProcessed)
				if gameProcessed or input.UserInputType ~= Enum.UserInputType.MouseButton1 then
					return
				end
				mouseHeld = true
			end))
			table.insert(inputConns, UserInputService.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then
					return
				end
				mouseHeld = false
			end))
			table.insert(inputConns, UserInputService.WindowFocusReleased:Connect(function()
				mouseHeld = false
			end))
		end
		log("Run & Gun", enabled and "enabled" or "disabled", enabled and "ENABLED; searching hook" or "DISABLED")
		scheduleInstall()
	end
	local function onGunNoSpread(value)
		local enabled = value == true
		if noSpreadEnabled == enabled then
			return
		end
		noSpreadEnabled = enabled
		hooks.spread.predicate = enabled and noSpreadPredicate or nil
		log("No Spread", enabled and "enabled" or "disabled", enabled and "ENABLED; searching hook" or "DISABLED")
		scheduleInstall()
	end
	local runToggle = weaponsTab:AddToggle("GunRunAndGun", {
		Text = "Run & Gun",
		Tooltip = "Allows normal manual weapon input while sprinting by overriding the Gun client sprint check. No extra remote calls or auto-targeting. Requires executor hook support.",
		Default = false,
		Callback = onGunRunAndGun,
	})
	if runToggle and type(runToggle.OnChanged) == "function" then
		pcall(function()
			runToggle:OnChanged(onGunRunAndGun)
		end)
	end
	local spreadToggle = weaponsTab:AddToggle("GunNoSpread", {
		Text = "No Spread",
		Tooltip = "Removes random bullet spread for normal manual gun shots. Uses the loaded Gun client spread calculation, not additional remotes. Turning off restores the original calculation.",
		Default = false,
		Callback = onGunNoSpread,
	})
	if spreadToggle and type(spreadToggle.OnChanged) == "function" then
		pcall(function()
			spreadToggle:OnChanged(onGunNoSpread)
		end)
	end
	local function onGunRapidFire(value)
		local enabled = value == true
		if rapidFireEnabled == enabled then
			return
		end
		rapidFireEnabled = enabled
		hooks.rapid.enabled = enabled
		scheduleInstall()
	end
	local rapidToggle = weaponsTab:AddToggle("GunRapidFire", {
		Text = "Rapid Fire",
		Tooltip = "Experimental: adjust the weapon's native fire interval from 1x to 5x. The server may limit the actual rate.",
		Default = false,
		Callback = onGunRapidFire,
	})
	if rapidToggle and type(rapidToggle.OnChanged) == "function" then
		pcall(function()
			rapidToggle:OnChanged(onGunRapidFire)
		end)
	end
	weaponsTab:AddSlider("GunRapidFireMultiplier", {
		Text = "Rapid Fire Multiplier",
		Default = 2,
		Min = 1,
		Max = 5,
		Rounding = 1,
		Suffix = "x",
		Callback = function(value)
			rapidMultiplier = math.clamp(tonumber(value) or 2, 1, 5)
			hooks.rapid.multiplier = rapidMultiplier
		end,
	})
	onUnload(function()
		onGunRapidFire(false)
		onGunNoSpread(false)
		onGunRunAndGun(false)
		onGunNoRecoil(false)
		if childAddedConn then
			childAddedConn:Disconnect()
		end
		if not characterAddedConn then
			return
		end
		characterAddedConn:Disconnect()
	end)
end)

section("Object ESP", function()
	local objectESPGroup = Tabs.ESP:AddGroupbox({ Side = "Left", Name = "Object ESP", IconName = "scan-eye", PopOut = false })
	local categoryToggles = {
		"WorldATMESP",
		"WorldSmallSafeESP",
		"WorldMediumSafeESP",
		"WorldRegisterESP",
		"WorldDealerESP",
		"WorldRedCrateESP",
		"WorldPileESP",
	}
	objectESPGroup:AddToggle("WorldObjectESPMaster", {
		Text = "Object ESP",
		Tooltip = "Shows object ESP options for ATMs, safes, registers, dealers, piles, and red crates.",
		Default = false,
		Callback = function(value)
			for _, name in ipairs(categoryToggles) do
				if Toggles[name] then
					Toggles[name]:SetVisible(value)
				end
			end
			if Options.WorldObjectESPRange then
				Options.WorldObjectESPRange:SetVisible(value)
			end
			if value then
				return
			end
			for _, name2 in ipairs(categoryToggles) do
				if Toggles[name2] then
					Toggles[name2]:SetValue(false)
				end
			end
		end,
	})
	local categories = {
		{
			id = "WorldATMESP",
			text = "ATM",
			tooltip = "Outlines ATMs around the map.",
			folder = "ATMz",
			prefix = "ATM",
			color = Color3.fromRGB(255, 204, 80),
		},
		{
			id = "WorldSmallSafeESP",
			text = "Small Safe",
			tooltip = "Outlines small safes around the map.",
			folder = "BredMakurz",
			prefix = "SmallSafe",
			color = Color3.fromRGB(115, 205, 255),
		},
		{
			id = "WorldMediumSafeESP",
			text = "Medium Safe",
			tooltip = "Outlines medium safes around the map.",
			folder = "BredMakurz",
			prefix = "MediumSafe",
			color = Color3.fromRGB(189, 145, 255),
		},
		{
			id = "WorldRegisterESP",
			text = "Register",
			tooltip = "Outlines cash registers around the map.",
			folder = "BredMakurz",
			prefix = "Register",
			color = Color3.fromRGB(135, 255, 165),
		},
		{
			id = "WorldDealerESP",
			text = "Dealer",
			tooltip = "Shows dealers and armory dealers with their names.",
			folder = "Shopz",
			prefix = "",
			color = Color3.fromRGB(255, 165, 115),
		},
		{
			id = "WorldRedCrateESP",
			text = "Red Crate",
			tooltip = "Shows red crates in SpawnedPiles when LPBRs is 2 or the particle color matches red.",
			folder = "SpawnedPiles",
			root = "Filter",
			prefix = "",
			redCrate = true,
			color = Color3.fromRGB(255, 75, 85),
		},
		{
			id = "WorldPileESP",
			text = "Pile",
			tooltip = "Marks spawned piles with the same color and separate S1 / S2 labels.",
			folder = "SpawnedPiles",
			root = "Filter",
			prefix = "",
			color = Color3.fromRGB(248, 206, 98),
		},
	}
	local states = {}
	local range = 2000
	local function isRedParticle(instance)
		if instance.Name ~= "Particle" then
			return false
		end
		local ok, result = pcall(function()
			return instance.Color
		end)
		if not ok or typeof(result) ~= "ColorSequence" then
			return false
		end
		local keypoints = result.Keypoints
		if #keypoints < 2 then
			return false
		end
		local function isRed(keypoint, time)
			local color = keypoint.Value
			return math.abs(keypoint.Time - time) < 0.002 and math.abs(color.R - 1) < 0.015 and math.abs(color.G - 0.184314) < 0.015 and math.abs(color.B - 0.184314) < 0.015
		end
		return isRed(keypoints[1], 0) and isRed(keypoints[#keypoints], 1)
	end
	local function isRedCrate(instance)
		if not instance:IsA("Model") and not instance:IsA("BasePart") then
			return false
		end
		if instance:GetAttribute("LPBRs") == 2 then
			return true
		end
		for _, descendant in ipairs(instance:GetDescendants()) do
			if descendant:GetAttribute("LPBRs") == 2 or isRedParticle(descendant) then
				return true
			end
		end
		return false
	end
	local function categoryName(category)
		return category.text
	end
	local function brokenState(instance)
		local values = instance:FindFirstChild("Values")
		local broken = values and values:FindFirstChild("Broken")
		if broken and broken:IsA("BoolValue") then
			return broken.Value, broken
		end
		local broken2 = instance:GetAttribute("Broken")
		if typeof(broken2) == "boolean" then
			return broken2, nil
		end
		return nil, nil
	end
	local function pileStyle(pile)
		if pile.Name == "S1" then
			return Color3.fromRGB(248, 206, 98), "Pile S1"
		end
		if pile.Name == "S2" then
			return Color3.fromRGB(248, 206, 98), "Pile S2"
		end
		return Color3.fromRGB(248, 206, 98), "Pile " .. pile.Name
	end
	local function categoryColor(category, object)
		if category.id == "WorldPileESP" then
			return (pileStyle(object))
		end
		return category.color
	end
	local function labelText(category, instance)
		if category.id == "WorldPileESP" then
			local _, result = pileStyle(instance)
			return result
		end
		local text = categoryName(category)
		if category.folder == "Shopz" and instance.Name:find("Armory", 1, true) then
			text = "Armory Dealer"
		end
		if category.folder ~= "BredMakurz" then
			return text
		end
		local broken = brokenState(instance)
		if broken == nil then
			return text
		end
		return text .. " [" .. (broken and "Broken" or "Intact") .. "]"
	end
	local function refreshLabels()
		for _, category in ipairs(categories) do
			local state = states[category.id]
			if state then
				for object, mark in pairs(state.marked) do
					if mark.label and mark.label.Parent then
						mark.label.Text = labelText(category, object)
					end
				end
			end
		end
	end
	local function visibleParts(instance)
		local parts = {}
		for _, part in ipairs(instance:IsA("BasePart") and { instance } or instance:GetDescendants()) do
			if part:IsA("BasePart") then
				local size = part.Size
				local maximum = math.max(size.X, size.Y, size.Z)
				if not part.Name:lower():match("hitbox") and not part.Name:lower():match("collision") and not part.Name:lower():match("trigger") and not part.Name:lower():match("bounding") and maximum <= 30 and 0.05 < size.Magnitude and part.Transparency < 0.85 then
					table.insert(parts, part)
				end
			end
		end
		table.sort(parts, function(part, part2)
			return part.Size.Magnitude > part2.Size.Magnitude
		end)
		local largest = {}
		for i = 1, math.min(#parts, 12) do
			table.insert(largest, parts[i])
		end
		return largest
	end
	local function labelAnchor(parts)
		local first = parts[1]
		if not first then
			return nil, nil
		end
		local minCorner = Vector3.new(math.huge, math.huge, math.huge)
		local maxCorner = Vector3.new(-math.huge, -math.huge, -math.huge)
		for _, part in ipairs(parts) do
			local half = part.Size * 0.5
			for _, sx in ipairs({ -1, 1 }) do
				for _, sy in ipairs({ -1, 1 }) do
					for _, sz in ipairs({ -1, 1 }) do
						local corner = part.CFrame:PointToWorldSpace(Vector3.new(sx * half.X, sy * half.Y, sz * half.Z))
						minCorner = Vector3.new(math.min(minCorner.X, corner.X), math.min(minCorner.Y, corner.Y), math.min(minCorner.Z, corner.Z))
						maxCorner = Vector3.new(math.max(maxCorner.X, corner.X), math.max(maxCorner.Y, corner.Y), math.max(maxCorner.Z, corner.Z))
					end
				end
			end
		end
		return first, Vector3.new((minCorner.X + maxCorner.X) / 2, maxCorner.Y + 0.7, (minCorner.Z + maxCorner.Z) / 2) - first.Position
	end
	for _, category in ipairs(categories) do
		local state = { enabled = false, marked = {}, connections = {} }
		states[category.id] = state
		local function unmark(object)
			local mark = state.marked[object]
			if not mark then
				return
			end
			for _, connection in ipairs(mark.connections or {}) do
				connection:Disconnect()
			end
			for _, box in ipairs(mark.boxes or {}) do
				box:Destroy()
			end
			if mark.xray then
				mark.xray:Destroy()
			end
			if mark.billboard then
				mark.billboard:Destroy()
			end
			state.marked[object] = nil
		end
		local function clearMarks()
			for object in pairs(state.marked) do
				unmark(object)
			end
			for _, connection in ipairs(state.connections) do
				connection:Disconnect()
			end
			table.clear(state.connections)
		end
		local function tryMark(child)
			if not state.enabled or state.marked[child] then
				return
			end
			if category.redCrate then
				if not isRedCrate(child) then
					return
				end
			elseif not child.Name:match("^" .. category.prefix) then
				return
			end
			if not child:IsA("Model") and not child:IsA("BasePart") then
				return
			end
			local parts = visibleParts(child)
			if #parts == 0 then
				return
			end
			local mark = { boxes = {}, xray = nil, billboard = nil, label = nil, anchor = nil, connections = {} }
			state.marked[child] = mark
			local highlight = Instance.new("Highlight")
			highlight.Name = "PastelObjectXRay_" .. category.id
			highlight.Adornee = parts[1]
			highlight.FillTransparency = 1
			highlight.OutlineTransparency = 0
			highlight.OutlineColor = categoryColor(category, child)
			highlight.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
			highlight.Parent = parts[1]
			mark.xray = highlight
			for _, part in ipairs(parts) do
				local selectionBox = Instance.new("SelectionBox")
				selectionBox.Name = "PastelObjectESP_" .. category.id
				selectionBox.Adornee = part
				selectionBox.Color3 = categoryColor(category, child)
				selectionBox.SurfaceTransparency = 1
				selectionBox.LineThickness = 0.045
				selectionBox.Visible = true
				selectionBox.Parent = part
				table.insert(mark.boxes, selectionBox)
			end
			local function ensureBillboard()
				if mark.billboard and mark.billboard.Parent then
					return
				end
				local anchor, offset = labelAnchor((visibleParts(child)))
				if not anchor then
					return
				end
				local billboardGui = Instance.new("BillboardGui")
				billboardGui.Name = "PastelObjectName_" .. category.id
				billboardGui.Adornee = anchor
				billboardGui.Size = UDim2.fromOffset(180, 28)
				billboardGui.StudsOffsetWorldSpace = offset
				billboardGui.AlwaysOnTop = true
				billboardGui.MaxDistance = 0
				local textLabel = Instance.new("TextLabel")
				textLabel.Name = "ObjectName"
				textLabel.Size = UDim2.fromScale(1, 1)
				textLabel.BackgroundTransparency = 1
				textLabel.Text = labelText(category, child)
				textLabel.TextColor3 = categoryColor(category, child)
				textLabel.TextStrokeColor3 = Color3.new(0, 0, 0)
				textLabel.TextStrokeTransparency = 0.25
				textLabel.TextSize = 14
				textLabel.Font = Enum.Font.GothamBold
				textLabel.TextScaled = false
				textLabel.Parent = billboardGui
				billboardGui.Parent = anchor
				mark.anchor = anchor
				mark.billboard = billboardGui
				mark.label = textLabel
			end
			mark.ensureBillboard = ensureBillboard
			ensureBillboard()
			local function updateText()
				if not mark.label or not mark.label.Parent then
					return
				end
				mark.label.Text = labelText(category, child)
			end
			if category.folder ~= "BredMakurz" then
				return
			end
			local function watchValues(values)
				if not values then
					return
				end
				local broken = values:FindFirstChild("Broken")
				if broken and broken:IsA("BoolValue") then
					table.insert(mark.connections, broken:GetPropertyChangedSignal("Value"):Connect(updateText))
				end
				table.insert(mark.connections, values.ChildAdded:Connect(function(child)
					if child.Name ~= "Broken" then
						return
					end
					if child:IsA("BoolValue") then
						table.insert(mark.connections, child:GetPropertyChangedSignal("Value"):Connect(updateText))
					end
					updateText()
				end))
				table.insert(mark.connections, values.ChildRemoved:Connect(function(child)
					if child.Name ~= "Broken" then
						return
					end
					updateText()
				end))
			end
			watchValues(child:FindFirstChild("Values"))
			table.insert(mark.connections, child.ChildAdded:Connect(function(child)
				if child.Name ~= "Values" then
					return
				end
				watchValues(child)
				updateText()
			end))
			table.insert(mark.connections, child:GetAttributeChangedSignal("Broken"):Connect(updateText))
		end
		state.tryMark = tryMark
		state.removeMark = unmark
		local function watchFolder(folder)
			if not folder then
				return
			end
			for _, child in ipairs(folder:GetChildren()) do
				tryMark(child)
			end
			table.insert(state.connections, folder.ChildAdded:Connect(tryMark))
			table.insert(state.connections, folder.ChildRemoved:Connect(function(child)
				unmark(child)
			end))
		end
		local function setCategoryEnabled(enabled)
			if not enabled then
				state.enabled = false
				clearMarks()
				return
			end
			if state.enabled then
				return
			end
			state.enabled = true
			local rootName = category.root or "Map"
			local root = workspace:FindFirstChild(rootName)
			watchFolder(root and root:FindFirstChild(category.folder))
			if root then
				table.insert(state.connections, root.ChildAdded:Connect(function(child)
					if child.Name ~= category.folder then
						return
					end
					watchFolder(child)
				end))
				return
			end
			table.insert(state.connections, workspace.ChildAdded:Connect(function(child)
				if child.Name ~= rootName then
					return
				end
				watchFolder(child:FindFirstChild(category.folder))
				table.insert(state.connections, child.ChildAdded:Connect(function(child)
					if child.Name ~= category.folder then
						return
					end
					watchFolder(child)
				end))
			end))
		end
		objectESPGroup:AddToggle(category.id, {
			Text = category.text,
			Tooltip = category.tooltip,
			Default = false,
			Visible = false,
			Callback = setCategoryEnabled,
		})
		if Toggles[category.id] then
			Toggles[category.id]:SetVisible(false)
		end
		onUnload(function()
			setCategoryEnabled(false)
		end)
	end
	objectESPGroup:AddDivider()
	objectESPGroup:AddSlider("WorldObjectESPRange", {
		Text = "Object ESP Range",
		Visible = false,
		Default = 2000,
		Min = 50,
		Max = 2000,
		Rounding = 0,
		Suffix = " studs",
		Callback = function(value)
			range = value
		end,
	})
	if Options.WorldObjectESPRange then
		Options.WorldObjectESPRange:SetVisible(false)
	end
	local elapsed = 0
	local scanElapsed = 0
	local heartbeatConn = RunService.Heartbeat:Connect(function(dt)
		elapsed += dt
		scanElapsed += dt
		if elapsed < 0.15 then
			return
		end
		elapsed = 0
		if 0.45 <= scanElapsed then
			scanElapsed = 0
			local redCategory
			for _, category in ipairs(categories) do
				if category.id == "WorldRedCrateESP" then
					redCategory = category
					break
				end
			end
			local state = redCategory and states[redCategory.id]
			if state and state.enabled then
				local filter = workspace:FindFirstChild("Filter")
				local spawnedPiles = filter and filter:FindFirstChild("SpawnedPiles")
				if spawnedPiles then
					for _, child in ipairs(spawnedPiles:GetChildren()) do
						if isRedCrate(child) then
							if not state.marked[child] and state.tryMark then
								state.tryMark(child)
							end
						elseif state.marked[child] and state.removeMark then
							state.removeMark(child)
						end
					end
				end
			end
		end
		local Camera = workspace.CurrentCamera
		if not Camera then
			return
		end
		for _, state2 in pairs(states) do
			if state2.enabled then
				for object, mark in pairs(state2.marked) do
					if (not mark.billboard or not mark.billboard.Parent) and mark.ensureBillboard then
						mark.ensureBillboard()
					end
					local anchor = mark.anchor
					local visible = object.Parent ~= nil and anchor and anchor.Parent and (anchor.Position - Camera.CFrame.Position).Magnitude <= range
					for _, box in ipairs(mark.boxes or {}) do
						box.Visible = not not visible
					end
					if mark.xray then
						mark.xray.Enabled = not not visible
					end
					if mark.billboard then
						mark.billboard.Enabled = not not visible
					end
				end
			end
		end
	end)
	onUnload(function()
		heartbeatConn:Disconnect()
	end)
end)

section("Remove Doors", function()
	local doorsGroup = Tabs.World:AddGroupbox({ Side = "Right", Name = "Doors", IconName = "door-open", PopOut = false })
	local enabled = false
	local originals = {}
	local connections = {}
	local function isDoor(instance)
		if not instance or instance.Parent == nil then
			return false
		end
		local suffix = instance.Name:match("_(%d+)$")
		local number = suffix and tonumber(suffix)
		return number ~= nil and number >= 1 and number <= 155
	end
	local function hidePart(object)
		if originals[object] then
			return
		end
		if not object:IsA("BasePart") then
			if not object:IsA("Decal") and not object:IsA("Texture") then
				return
			end
			originals[object] = { Transparency = object.Transparency }
			object.Transparency = 1
			return
		end
		originals[object] = {
			Transparency = object.Transparency,
			CanCollide = object.CanCollide,
			CanTouch = object.CanTouch,
			CanQuery = object.CanQuery,
		}
		object.Transparency = 1
		object.CanCollide = false
		object.CanTouch = false
		object.CanQuery = false
	end
	local function hideDoor(door)
		if not isDoor(door) then
			return
		end
		hidePart(door)
		for _, descendant in ipairs(door:GetDescendants()) do
			hidePart(descendant)
		end
	end
	local function restoreAll()
		for part, original in pairs(originals) do
			if part.Parent then
				pcall(function()
					if original.CanCollide ~= nil then
						part.CanCollide = false
						part.CanQuery = original.CanQuery
						part.CanCollide = original.CanCollide
						part.CanTouch = original.CanTouch
					end
					part.Transparency = original.Transparency
				end)
			end
			originals[part] = nil
		end
	end
	local function disconnectAll()
		for _, connection in ipairs(connections) do
			connection:Disconnect()
		end
		table.clear(connections)
	end
	local function watchDoors(doors)
		if not doors then
			return
		end
		for _, child in ipairs(doors:GetChildren()) do
			hideDoor(child)
		end
		table.insert(connections, doors.ChildAdded:Connect(function(child)
			if not enabled then
				return
			end
			task.defer(function()
				if not enabled or child.Parent ~= doors then
					return
				end
				hideDoor(child)
			end)
		end))
		table.insert(connections, doors.DescendantAdded:Connect(function(descendant)
			if not enabled then
				return
			end
			local current = descendant
			while current.Parent and current.Parent ~= doors do
				current = current.Parent
			end
			if current.Parent ~= doors or not isDoor(current) then
				return
			end
			hidePart(descendant)
		end))
	end
	local function onWorldRemoveDoors(value)
		if enabled == value then
			return
		end
		enabled = value
		if not value then
			disconnectAll()
			restoreAll()
			return
		end
		local map = workspace:FindFirstChild("Map")
		local doors = map and map:FindFirstChild("Doors")
		if doors then
			watchDoors(doors)
		end
		if not map then
			return
		end
		table.insert(connections, map.ChildAdded:Connect(function(child)
			if not enabled or child.Name ~= "Doors" then
				return
			end
			watchDoors(child)
		end))
	end
	doorsGroup:AddToggle("WorldRemoveDoors", {
		Text = "Remove Doors",
		Tooltip = "Hides map doors locally and disables their collisions. Turn off to restore them.",
		Default = false,
		Callback = onWorldRemoveDoors,
	})
	onUnload(function()
		onWorldRemoveDoors(false)
	end)
end)

section("Home Dashboard", function()
	local welcomeGroup = Tabs.Home:AddGroupbox({ Side = "Left", Name = "Welcome", IconName = "user-round", PopOut = false })
	local liveStatusGroup = Tabs.Home:AddGroupbox({ Side = "Right", Name = "Live Status", IconName = "activity", PopOut = false })
	local communityGroup = Tabs.Home:AddGroupbox({ Side = "Right", Name = "Community", IconName = "heart", PopOut = false })
	local function addLabel(group, text)
		return group:AddLabel({ Text = text, DoesWrap = true })
	end
	local thumbOk, thumbnail = pcall(function()
		return Players:GetUserThumbnailAsync(LocalPlayer.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
	end)
	if thumbOk and thumbnail then
		pcall(function()
			welcomeGroup:AddImage("UserAvatar", {
				Image = thumbnail,
				Transparency = 0.05,
				Color = Color3.fromRGB(255, 218, 224),
				ScaleType = Enum.ScaleType.Fit,
				Height = 105,
			})
		end)
	end
	local welcomeLabel = addLabel(welcomeGroup, "")
	addLabel(welcomeGroup, "@" .. LocalPlayer.Name)
	welcomeGroup:AddDivider()
	local ageLabel = addLabel(welcomeGroup, "")
	local regionLabel = addLabel(welcomeGroup, "")
	local infoOk, productInfo = pcall(function()
		return MarketplaceService:GetProductInfo(game.PlaceId)
	end)
	local gameName = infoOk and productInfo and productInfo.Name or nil
	local gameLabel = addLabel(liveStatusGroup, "")
	local executorLabel = addLabel(liveStatusGroup, "")
	liveStatusGroup:AddDivider()
	local pingLabel = addLabel(liveStatusGroup, "Ping: Checking...")
	local timeLabel = addLabel(liveStatusGroup, "Local time: --:--:--")
	liveStatusGroup:AddDivider()
	local activeLabel = addLabel(liveStatusGroup, "Active: Checking...")
	local running = true
	onUnload(function()
		running = false
	end)
	local featureToggles = {
		{ "WorldFreecam", "Freecam" },
		{ "WorldESP", "ESP" },
		{ "WorldFovEnabled", "FOV" },
		{ "WorldATMESP", "ATM" },
		{ "WorldSmallSafeESP", "Small Safe" },
		{ "WorldMediumSafeESP", "Medium Safe" },
		{ "WorldRegisterESP", "Register" },
		{ "WorldDealerESP", "Dealer" },
		{ "PlayerChamsLocalToggle", "Player Chams (Local)" },
		{ "ToolChamsToggle", "Tool Chams" },
		{ "ArmsChamsToggle", "Arms Chams" },
		{ "InfStaminaToggle", "Infinite Stamina" },
		{ "GunNoRecoil", "No Recoil" },
		{ "GunNoSpread", "No Spread" },
		{ "GunRunAndGun", "Run & Gun" },
		{ "GunRapidFire", "Rapid Fire" },
		{ "MeleeAuraToggle", "Melee Aura" },
		{ "AimbotToggle", "Aimbot" },
	}
	local function updateStatus()
		welcomeLabel:SetText("<font color='#ffb6c1'><b>" .. string.format("Welcome, %s!", LocalPlayer.DisplayName) .. "</b></font> ♡")
		ageLabel:SetText(string.format("Account age: %d days", LocalPlayer.AccountAge))
		regionLabel:SetText(string.format("Region: %s", tostring(region)))
		gameLabel:SetText(string.format("Game: %s", tostring(gameName or "Unknown game")))
		executorLabel:SetText(string.format("Executor: %s", tostring(executorName)))
		timeLabel:SetText(string.format("Local time: %s", os.date("%H:%M:%S")))
		local pingOk, ping = pcall(function()
			return Stats.Network.ServerStatsItem["Data Ping"]:GetValue()
		end)
		pingLabel:SetText(string.format("Ping: %s", pingOk and tostring(math.floor(ping)) .. " ms" or "Unavailable"))
		local active = {}
		for _, feature in ipairs(featureToggles) do
			local Toggle = Toggles[feature[1]]
			if Toggle and Toggle.Value == true then
				local _ = ({
					WorldFreecam = "freecam",
					WorldESP = "esp",
					WorldFovEnabled = "fov",
					WorldATMESP = "atm",
					WorldSmallSafeESP = "smallSafe",
					WorldMediumSafeESP = "mediumSafe",
					WorldRegisterESP = "register",
					WorldDealerESP = "dealer",
					PlayerChamsLocalToggle = "playerChamsLocal",
					ToolChamsToggle = "toolChams",
					ArmsChamsToggle = "armsChams",
					InfStaminaToggle = "infStamina",
					GunNoRecoil = "noRecoil",
					GunNoSpread = "noSpread",
					GunRunAndGun = "runAndGun",
					GunRapidFire = "rapidFire",
					MeleeAuraToggle = "meleeAura",
					AimbotToggle = "aimbot",
				})[feature[1]]
				table.insert(active, feature[2])
			end
		end
		activeLabel:SetText(string.format("Active: %s", #active > 0 and table.concat(active, ", ") or "None"))
	end
	pcall(updateStatus)
	task.spawn(function()
		while running and not unloaded do
			task.wait(1)
			if not running or unloaded then
				break
			end
			pcall(updateStatus)
		end
	end)
	local discordInvite = "https://discord.gg/ZtRSZY8qaD"
	addLabel(communityGroup, "Join the Pastel.wtf community for updates and support.")
	communityGroup:AddButton({
		Text = "Copy Discord Invite",
		Func = function()
			if type(setclipboard) == "function" then
				Library:Notify({
					Title = "Pastel.wtf",
					Description = pcall(setclipboard, discordInvite) and "Invite copied!" or "Could not copy the invite.",
					Time = 4,
				})
				return
			end
			Library:Notify({
				Title = "Pastel.wtf",
				Description = "Your executor does not support the clipboard.",
				Time = 4,
			})
		end,
		DoubleClick = false,
	})
end)

section("Misc Interactions", function()
	local interactionsGroup = Tabs.Misc:AddGroupbox({ Side = "Left", Name = "Interactions", IconName = "hand", PopOut = false })
	game:GetService("ProximityPromptService")
	local REACH = 20
	local enabled = false
	local generation = 0
	local originals = setmetatable({}, { __mode = "k" })
	local function makeInstant(prompt)
		if not prompt:IsA("ProximityPrompt") then
			return
		end
		if not originals[prompt] then
			originals[prompt] = {
				HoldDuration = prompt.HoldDuration,
				RequiresLineOfSight = prompt.RequiresLineOfSight,
				MaxActivationDistance = prompt.MaxActivationDistance,
			}
		end
		if prompt.HoldDuration ~= 0 then
			prompt.HoldDuration = 0
		end
		if prompt.RequiresLineOfSight then
			prompt.RequiresLineOfSight = false
		end
		if prompt.MaxActivationDistance == REACH then
			return
		end
		prompt.MaxActivationDistance = REACH
	end
	local function restorePrompts()
		for prompt, original in pairs(originals) do
			if prompt.Parent then
				pcall(function()
					prompt.HoldDuration = original.HoldDuration
					prompt.RequiresLineOfSight = original.RequiresLineOfSight
					prompt.MaxActivationDistance = original.MaxActivationDistance
				end)
			end
			originals[prompt] = nil
		end
	end
	local function onInstantInteraction(value)
		if enabled == value then
			return
		end
		enabled = value
		generation += 1
		if not value then
			restorePrompts()
			return
		end
		for _, descendant in ipairs(workspace:GetDescendants()) do
			if descendant:IsA("ProximityPrompt") then
				pcall(makeInstant, descendant)
			end
		end
		local myGeneration = generation
		task.spawn(function()
			while enabled and myGeneration == generation and not unloaded do
				for prompt in pairs(originals) do
					if prompt.Parent then
						pcall(makeInstant, prompt)
					else
						originals[prompt] = nil
					end
				end
				task.wait(0.15)
			end
		end)
	end
	interactionsGroup:AddToggle("InstantInteraction", {
		Text = "Instant Interaction",
		Tooltip = "Makes nearby interaction prompts instant. Press E to activate them (executor support may be required).",
		Default = false,
		Callback = onInstantInteraction,
	})
	local descendantAddedConn = workspace.DescendantAdded:Connect(function(descendant)
		if not enabled or not descendant:IsA("ProximityPrompt") then
			return
		end
		pcall(makeInstant, descendant)
	end)
	local function promptPosition(prompt)
		local parent = prompt.Parent
		if not parent then
			return nil
		end
		if parent:IsA("Attachment") then
			return parent.WorldPosition
		end
		if parent:IsA("BasePart") then
			return parent.Position
		end
		if parent:IsA("Model") then
			local primaryPart = parent.PrimaryPart or parent:FindFirstChildWhichIsA("BasePart", true)
			return primaryPart and primaryPart.Position
		end
		local basePart = parent:FindFirstChildWhichIsA("BasePart", true)
		return basePart and basePart.Position
	end
	local function firePrompts()
		if not enabled then
			return
		end
		local character = LocalPlayer.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		if not humanoidRootPart then
			return
		end
		local canFire = type(fireproximityprompt) == "function"
		for prompt in pairs(originals) do
			if prompt.Parent and prompt.Enabled then
				local position = promptPosition(prompt)
				if position and (position - humanoidRootPart.Position).Magnitude <= REACH then
					if canFire then
						pcall(fireproximityprompt, prompt, 0)
						pcall(fireproximityprompt, prompt, 0)
					else
						pcall(function()
							prompt:InputHoldBegin()
							prompt:InputHoldEnd()
						end)
					end
				end
			end
		end
	end
	local inputBeganConn = InputService.InputBegan:Connect(function(input)
		if input.KeyCode ~= Enum.KeyCode.E or InputService:GetFocusedTextBox() then
			return
		end
		firePrompts()
	end)
	onUnload(function()
		onInstantInteraction(false)
		descendantAddedConn:Disconnect()
		inputBeganConn:Disconnect()
	end)
end)

section("Auto Lockpick", function()
	local lockpickGroup = Tabs.Misc:AddGroupbox({ Side = "Left", Name = "Lockpick", IconName = "key-round", PopOut = false })
	local enabled = false
	local renderSteppedConn
	local gui
	local frames
	local line
	local pinIndex = 1
	local lastY
	local lastDelta
	local stableSince = 0
	local lastClick = 0
	local clicked = false
	local armed = true
	local function resetState()
		pinIndex = 1
		lastY = nil
		lastDelta = nil
		stableSince = 0
		lastClick = 0
		clicked = false
		armed = true
	end
	local function nextPin()
		pinIndex += 1
		lastY = nil
		lastDelta = nil
		stableSince = os.clock()
		clicked = false
		armed = true
	end
	local function onRenderStepped()
		if not enabled or unloaded then
			return
		end
		local playerGui = LocalPlayer:FindFirstChildOfClass("PlayerGui")
		local lockpickGui = playerGui and playerGui:FindFirstChild("LockpickGUI")
		if not lockpickGui or not lockpickGui.Enabled then
			gui = nil
			frames = nil
			line = nil
			resetState()
			return
		end
		if gui ~= lockpickGui or not frames or not frames.Parent or not line or not line.Parent then
			local mf = lockpickGui:FindFirstChild("MF")
			local lpFrame = mf and mf:FindFirstChild("LP_Frame")
			frames = lpFrame and lpFrame:FindFirstChild("Frames")
			line = lpFrame and lpFrame:FindFirstChild("Line")
			gui = lockpickGui
			resetState()
		end
		if not frames or not line then
			return
		end
		local pinFrame = frames:FindFirstChild("B" .. pinIndex)
		local bar = pinFrame and pinFrame:FindFirstChild("Bar")
		local selection = bar and bar:FindFirstChild("Selection")
		if not selection then
			return
		end
		local barY = selection.AbsolutePosition.Y + selection.AbsoluteSize.Y * 0.5
		local delta = barY - (line.AbsolutePosition.Y + line.AbsoluteSize.Y * 0.5)
		local now = os.clock()
		if lastY ~= nil and not (0.3 <= math.abs(barY - lastY)) then
			if clicked and 0.13 <= now - stableSince then
				nextPin()
				return
			end
		else
			stableSince = now
		end
		if 9 <= math.abs(delta) then
			armed = true
		end
		local aligned = math.abs(delta) <= 4
		local crossed = lastDelta ~= nil and lastDelta * delta < 0 and math.abs(lastDelta - delta) <= 18
		if armed and (aligned or crossed) and 0.075 <= now - lastClick then
			lastClick = now
			clicked = true
			armed = false
			local mousePos = InputService:GetMouseLocation()
			pcall(function()
				VirtualInputManager:SendMouseButtonEvent(mousePos.X, mousePos.Y, 0, true, game, 0)
				VirtualInputManager:SendMouseButtonEvent(mousePos.X, mousePos.Y, 0, false, game, 0)
			end)
		end
		lastY = barY
		lastDelta = delta
	end
	local function onAutoLockpick(value)
		enabled = value
		if renderSteppedConn then
			renderSteppedConn:Disconnect()
			renderSteppedConn = nil
		end
		gui = nil
		frames = nil
		line = nil
		resetState()
		if not enabled then
			return
		end
		renderSteppedConn = RunService.RenderStepped:Connect(onRenderStepped)
	end
	lockpickGroup:AddToggle("AutoLockpick", {
		Text = "Auto Lockpick",
		Tooltip = "Automatically clicks when the lockpick marker is aligned.",
		Default = false,
		Callback = onAutoLockpick,
	})
	onUnload(function()
		onAutoLockpick(false)
	end)
end)

section("Automatic Doors", function()
	local doorAutomationGroup = Tabs.Misc:AddGroupbox({ Side = "Right", Name = "Door Automation", IconName = "door-open", PopOut = false })
	local autoOpen = false
	local autoUnlock = false
	local generation = 0
	local function nearestDoor()
		local character = LocalPlayer.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		local map = workspace:FindFirstChild("Map")
		local doors = map and map:FindFirstChild("Doors")
		if not humanoidRootPart or not doors then
			return nil
		end
		local nearest
		local best = 10
		for _, child in ipairs(doors:GetChildren()) do
			local part = child:IsA("BasePart") and child or child:FindFirstChildWhichIsA("BasePart", true)
			if part then
				local distance = (part.Position - humanoidRootPart.Position).Magnitude
				if distance < best then
					nearest = child
					best = distance
				end
			end
		end
		return nearest
	end
	local function useDoor(door, action)
		local events = door:FindFirstChild("Events")
		local toggleRemote = events and events:FindFirstChild("Toggle")
		local values = door:FindFirstChild("Values")
		local open = values and values:FindFirstChild("Open")
		local locked = values and values:FindFirstChild("Locked")
		local knob = door:FindFirstChild("Knob1")
		local lock = door:FindFirstChild("Lock")
		if not toggleRemote or not toggleRemote:IsA("RemoteEvent") then
			return
		end
		if action == "Open" and knob and open and open.Value == false then
			toggleRemote:FireServer("Open", knob)
			return
		end
		if action ~= "Unlock" or not lock or not locked or locked.Value ~= true then
			return
		end
		toggleRemote:FireServer("Unlock", lock)
	end
	local function startLoop()
		generation += 1
		local myGeneration = generation
		task.spawn(function()
			while not unloaded and myGeneration == generation and (autoOpen or autoUnlock) do
				local door = nearestDoor()
				if door then
					if autoUnlock then
						pcall(useDoor, door, "Unlock")
					end
					if autoOpen then
						pcall(useDoor, door, "Open")
					end
				end
				task.wait(0.5)
			end
		end)
	end
	doorAutomationGroup:AddToggle("AutoOpenDoor", {
		Text = "Auto Open Door",
		Tooltip = "Opens the nearest closed door within 10 studs.",
		Default = false,
		Callback = function(value)
			autoOpen = value
			if value then
				startLoop()
				return
			end
			if autoUnlock then
				return
			end
			generation += 1
		end,
	})
	doorAutomationGroup:AddToggle("AutoUnlockDoor", {
		Text = "Auto Unlock Door",
		Tooltip = "Unlocks the nearest locked door within 10 studs.",
		Default = false,
		Callback = function(value)
			autoUnlock = value
			if value then
				startLoop()
				return
			end
			if autoOpen then
				return
			end
			generation += 1
		end,
	})
	onUnload(function()
		autoOpen = false
		autoUnlock = false
		generation += 1
	end)
end)

section("Auto Claim Allowance", function()
	local allowanceGroup = Tabs.Misc:AddGroupbox({ Side = "Right", Name = "Allowance", IconName = "wallet", PopOut = false })
	local enabled = false
	local range = 10
	local generation = 0
	local busy = false
	local lastAttempt = -math.huge
	local COOLDOWN = 0.5
	local INTERVAL = 0.2
	local function nearestAtm()
		local character = LocalPlayer.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		local map = workspace:FindFirstChild("Map")
		local atms = map and map:FindFirstChild("ATMz")
		if not humanoidRootPart or not humanoidRootPart:IsA("BasePart") or not atms then
			return nil
		end
		local nearest
		local best = range
		for _, child in ipairs(atms:GetChildren()) do
			local mainPart = child:FindFirstChild("MainPart") or child:FindFirstChild("MainPart", true)
			if mainPart and mainPart:IsA("BasePart") then
				local distance = (mainPart.Position - humanoidRootPart.Position).Magnitude
				if distance <= best then
					nearest = mainPart
					best = distance
				end
			end
		end
		return nearest
	end
	local function claim(atmPart, myGeneration)
		if busy or not enabled or myGeneration ~= generation or unloaded then
			return
		end
		local events = ReplicatedStorage:FindFirstChild("Events")
		local remote = events and events:FindFirstChild("CLMZALOW")
		if not remote or not remote:IsA("RemoteFunction") then
			return
		end
		local now = os.clock()
		if now - lastAttempt < COOLDOWN then
			return
		end
		lastAttempt = now
		busy = true
		task.spawn(function()
			pcall(function()
				remote:InvokeServer(atmPart)
			end)
			busy = false
		end)
	end
	allowanceGroup:AddToggle("AutoClaimAllowance", {
		Text = "Auto Claim Allowance",
		Tooltip = "Automatically tries to claim allowance from the nearest ATM within range. Keeps trying every 0.5 seconds while an ATM is in range.",
		Default = false,
		Callback = function(value)
			enabled = value
			generation += 1
			local myGeneration = generation
			if not enabled then
				return
			end
			lastAttempt = -math.huge
			task.spawn(function()
				while enabled and myGeneration == generation and not unloaded do
					local atm = nearestAtm()
					if atm then
						claim(atm, myGeneration)
					end
					task.wait(INTERVAL)
				end
			end)
		end,
	})
	allowanceGroup:AddSlider("AutoClaimAllowanceRange", {
		Text = "Allowance Range",
		Default = 10,
		Min = 5,
		Max = 15,
		Rounding = 0,
		Suffix = " studs",
		Callback = function(value)
			range = math.clamp(value, 5, 15)
		end,
	})
	onUnload(function()
		enabled = false
		generation += 1
	end)
end)

section("Auto Collect Cash", function()
	local cashCollectionGroup = Tabs.Misc:AddGroupbox({ Side = "Right", Name = "Cash Collection", IconName = "banknote", PopOut = false })
	local enabled = false
	local generation = 0
	local REACH = 5.5
	local IDLE_DELAY = 0.15
	local PICKUP_DELAY = 0.45
	local collected = setmetatable({}, { __mode = "k" })
	local function promptPosition(prompt)
		local parent = prompt.Parent
		if not parent then
			return nil
		end
		if parent:IsA("Attachment") then
			return parent.WorldPosition
		end
		if parent:IsA("BasePart") then
			return parent.Position
		end
		if parent:IsA("Model") then
			local primaryPart = parent.PrimaryPart or parent:FindFirstChildWhichIsA("BasePart", true)
			return primaryPart and primaryPart.Position
		end
		local basePart = parent:FindFirstChildWhichIsA("BasePart", true)
		return basePart and basePart.Position
	end
	local function findCash()
		local character = LocalPlayer.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		local filter = workspace:FindFirstChild("Filter")
		local spawnedBread = filter and filter:FindFirstChild("SpawnedBread")
		if not humanoidRootPart or not spawnedBread then
			return nil
		end
		local best
		local bestDistance = REACH
		for _, child in ipairs(spawnedBread:GetChildren()) do
			if child.Name:match("^CashDrop") then
				local proximityPrompt = child:FindFirstChildWhichIsA("ProximityPrompt", true)
				if proximityPrompt and proximityPrompt.Enabled and not collected[proximityPrompt] then
					local position = promptPosition(proximityPrompt)
					if position then
						local distance = (humanoidRootPart.Position - position).Magnitude
						if distance <= bestDistance then
							best = proximityPrompt
							bestDistance = distance
						end
					end
				end
			end
		end
		return best
	end
	local function activate(prompt)
		if type(fireproximityprompt) == "function" then
			pcall(fireproximityprompt, prompt, 0)
			return
		end
		pcall(function()
			prompt:InputHoldBegin()
			task.wait(math.max(0, prompt.HoldDuration))
			prompt:InputHoldEnd()
		end)
	end
	cashCollectionGroup:AddToggle("AutoCollectCash", {
		Text = "Auto Collect Cash",
		Tooltip = "Activates each nearby cash drop ProximityPrompt only once (within 5.5 studs), with a short delay.",
		Default = false,
		Callback = function(value)
			enabled = value
			generation += 1
			local myGeneration = generation
			if not enabled then
				return
			end
			task.spawn(function()
				while enabled and not unloaded and generation == myGeneration do
					local prompt = findCash()
					if prompt then
						collected[prompt] = true
						activate(prompt)
						task.wait(PICKUP_DELAY)
					else
						task.wait(IDLE_DELAY)
					end
				end
			end)
		end,
	})
	onUnload(function()
		enabled = false
		generation += 1
	end)
end)

section("Combat Melee", function()
	if not MeleeTab then
		return
	end
	local auraEnabled = false
	local showRange = false
	local showTarget = false
	local swingAnimation = false
	local hitEffect = false
	local range = 5
	local targetMode = "Closest"
	local hitPart = "Closest"
	local ignored = {}
	local target
	local generation = 0
	local rangePart = Instance.new("Part")
	rangePart.Name = "PastelAuraRange"
	rangePart.Anchored = true
	rangePart.CanCollide = false
	rangePart.CanTouch = false
	rangePart.CanQuery = false
	rangePart.Shape = Enum.PartType.Cylinder
	rangePart.Material = Enum.Material.Neon
	rangePart.Color = Color3.fromRGB(120, 170, 255)
	rangePart.Transparency = 1
	rangePart.Parent = workspace
	local targetHighlight = Instance.new("Highlight")
	targetHighlight.Name = "PastelMeleeTarget"
	targetHighlight.FillTransparency = 0.65
	targetHighlight.OutlineTransparency = 0
	targetHighlight.OutlineColor = Color3.new(1, 1, 1)
	targetHighlight.FillColor = Color3.fromRGB(120, 170, 255)
	targetHighlight.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
	targetHighlight.Enabled = false
	targetHighlight.Parent = CoreGui
	local screenGui = Instance.new("ScreenGui")
	screenGui.Name = "PastelHitEffect"
	screenGui.IgnoreGuiInset = true
	screenGui.ResetOnSpawn = false
	screenGui.Parent = CoreGui
	local flashFrame = Instance.new("Frame")
	flashFrame.Size = UDim2.fromScale(1, 1)
	flashFrame.BackgroundColor3 = Color3.new(1, 1, 1)
	flashFrame.BackgroundTransparency = 1
	flashFrame.BorderSizePixel = 0
	flashFrame.Parent = screenGui
	local flashTween
	local slashIndex = 1
	local function playSwing(tool)
		if not swingAnimation then
			return
		end
		local characters = workspace:FindFirstChild("Characters")
		local characterModel = characters and characters:FindFirstChild(LocalPlayer.Name)
		local toolModel = characterModel and characterModel:FindFirstChild(tool.Name)
		local animsFolder = toolModel and toolModel:FindFirstChild("AnimsFolder")
		local slashAnim = animsFolder and animsFolder:FindFirstChild("Slash" .. slashIndex)
		local humanoid = LocalPlayer.Character and LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		local animator = humanoid and humanoid:FindFirstChildOfClass("Animator")
		if not slashAnim or not animator then
			return
		end
		pcall(function()
			animator:LoadAnimation(slashAnim):Play(0.05)
		end)
		slashIndex = slashIndex % 3 + 1
	end
	local function flashScreen()
		if not hitEffect then
			return
		end
		if flashTween then
			flashTween:Cancel()
		end
		flashFrame.BackgroundTransparency = 0.93
		flashTween = TweenService:Create(flashFrame, TweenInfo.new(0.12), { BackgroundTransparency = 1 })
		flashTween:Play()
	end
	local function findTarget(root)
		local bestScore
		local best
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= LocalPlayer and player.Character and not ignored[player.Name] then
				local character = player.Character
				local humanoidRootPart = character:FindFirstChild("HumanoidRootPart")
				local humanoid = character:FindFirstChildOfClass("Humanoid")
				if humanoidRootPart and humanoid and 15 < humanoid.Health and not character:FindFirstChildOfClass("ForceField") then
					local distance = (root.Position - humanoidRootPart.Position).Magnitude
					if distance <= range then
						local score
						if targetMode == "Closest" then
							score = distance
						elseif targetMode == "Lowest HP" then
							score = humanoid.Health
						else
							score = -humanoid.Health
						end
						if not bestScore or score < bestScore then
							bestScore = score
							best = character
						end
					end
				end
			end
		end
		return best
	end
	local function pickHitPart(character, root)
		if hitPart == "Head" then
			return character:FindFirstChild("Head")
		end
		if hitPart == "Torso" then
			return character:FindFirstChild("UpperTorso") or character:FindFirstChild("Torso") or character:FindFirstChild("LowerTorso")
		end
		if hitPart == "Arms" then
			return character:FindFirstChild("RightHand") or character:FindFirstChild("LeftHand") or character:FindFirstChild("Right Arm")
		end
		if hitPart == "Legs" then
			return character:FindFirstChild("RightFoot") or character:FindFirstChild("LeftFoot") or character:FindFirstChild("Right Leg")
		end
		local bestDistance = math.huge
		local closest
		for _, child in ipairs(character:GetChildren()) do
			if child:IsA("BasePart") then
				local distance = (root.Position - child.Position).Magnitude
				if distance < bestDistance then
					bestDistance = distance
					closest = child
				end
			end
		end
		return closest
	end
	local function attack()
		local character = LocalPlayer.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		local tool = character and character:FindFirstChildOfClass("Tool")
		if not humanoidRootPart or not tool then
			return
		end
		local events = ReplicatedStorage:FindFirstChild("Events")
		local swingRemote = events and events:FindFirstChild("XMHH.2")
		local hitRemote = events and events:FindFirstChild("XMHH2.2")
		if not swingRemote or not hitRemote then
			return
		end
		target = findTarget(humanoidRootPart)
		targetHighlight.Adornee = target
		targetHighlight.Enabled = showTarget and target ~= nil
		if not target then
			return
		end
		local victim = target
		local victimPart = pickHitPart(victim, humanoidRootPart)
		local humanoid = victim:FindFirstChildOfClass("Humanoid")
		if not victimPart or not humanoid then
			return
		end
		playSwing(tool)
		local health = humanoid.Health
		local ok, swingId = pcall(function()
			return swingRemote:InvokeServer("🍞", tick(), tool, "43TRFWX", "Normal", tick(), true)
		end)
		if not ok or not auraEnabled then
			return
		end
		task.wait(0.05)
		local weaponHandle = tool:FindFirstChild("WeaponHandle") or tool:FindFirstChild("Handle") or character:FindFirstChild("Right Arm")
		if not weaponHandle then
			return
		end
		pcall(function()
			hitRemote:FireServer("🍞", tick(), tool, "2389ZFX34", swingId, false, weaponHandle, victimPart, victim, humanoidRootPart.Position, victimPart.Position)
		end)
		task.wait(0.15)
		if not humanoid.Parent or not (humanoid.Health < health) then
			return
		end
		flashScreen()
	end
	local function onMeleeAuraToggle(value)
		if auraEnabled == value then
			return
		end
		auraEnabled = value
		generation += 1
		if value then
			local myGeneration = generation
			task.spawn(function()
				while auraEnabled and not unloaded and generation == myGeneration do
					pcall(attack)
					task.wait(0.35)
				end
			end)
			return
		end
		target = nil
		rangePart.Transparency = 1
		targetHighlight.Enabled = false
		targetHighlight.Adornee = nil
	end
	local auraToggle = MeleeTab:AddToggle("MeleeAuraToggle", {
		Text = "Melee Aura",
		Tooltip = "Automatically attacks an eligible target within your selected melee range.",
		Default = false,
		Callback = onMeleeAuraToggle,
	})
	if auraToggle and type(auraToggle.AddKeyPicker) == "function" then
		auraToggle:AddKeyPicker("MeleeAuraKeybind", { Default = "None", Text = "Melee Aura", Mode = "Toggle", SyncToggleState = true })
	end
	MeleeTab:AddToggle("MeleeShowRange", {
		Text = "Show Range",
		Tooltip = "Displays the melee aura range around your character.",
		Default = false,
		Callback = function(value)
			showRange = value
		end,
	})
	MeleeTab:AddToggle("MeleeShowTarget", {
		Text = "Show Target",
		Tooltip = "Highlights the current melee target.",
		Default = false,
		Callback = function(value)
			showTarget = value
			if value then
				return
			end
			targetHighlight.Enabled = false
		end,
	})
	MeleeTab:AddToggle("MeleeSwingAnimation", {
		Text = "Swing Animation",
		Tooltip = "Plays supported weapon swing animations.",
		Default = false,
		Callback = function(value)
			swingAnimation = value
		end,
	})
	MeleeTab:AddToggle("MeleeHitEffect", {
		Text = "Hit Effect",
		Tooltip = "Shows a brief effect when a hit deals damage.",
		Default = false,
		Callback = function(value)
			hitEffect = value
		end,
	})
	MeleeTab:AddSlider("MeleeAuraRange", {
		Text = "Aura Range",
		Default = 5,
		Min = 1,
		Max = 13.5,
		Rounding = 1,
		Suffix = " studs",
		Callback = function(value)
			range = value
		end,
	})
	MeleeTab:AddDropdown("MeleeHitPart", {
		Text = "Hit Part",
		Values = { "Closest", "Head", "Torso", "Arms", "Legs" },
		Default = "Closest",
		Callback = function(value)
			hitPart = value
		end,
	})
	MeleeTab:AddDivider()
	MeleeTab:AddDropdown("MeleeTargetMode", {
		Text = "Target Mode",
		Values = { "Closest", "Lowest HP", "Highest HP" },
		Default = "Closest",
		Callback = function(value)
			targetMode = value
		end,
	})
	local ignoreDropdown = MeleeTab:AddDropdown("MeleeWhitelist", {
		Text = "Ignored Players",
		Values = {},
		Multi = true,
		Default = {},
		Callback = function(value)
			ignored = value
		end,
	})
	local function updatePlayerList()
		local names = {}
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= LocalPlayer then
				table.insert(names, player.Name)
			end
		end
		table.sort(names)
		if not ignoreDropdown or type(ignoreDropdown.SetValues) ~= "function" then
			return
		end
		ignoreDropdown:SetValues(names)
	end
	updatePlayerList()
	local playerAddedConn = Players.PlayerAdded:Connect(updatePlayerList)
	local playerRemovingConn = Players.PlayerRemoving:Connect(updatePlayerList)
	local pulse = 0
	local renderSteppedConn = RunService.RenderStepped:Connect(function(dt)
		if not auraEnabled or not showRange then
			rangePart.Transparency = 1
			return
		end
		local character = LocalPlayer.Character
		local humanoidRootPart = character and character:FindFirstChild("HumanoidRootPart")
		if not humanoidRootPart then
			rangePart.Transparency = 1
			return
		end
		pulse += dt * 2
		local diameter = range * 2 + math.sin(pulse) * 0.15
		rangePart.Size = Vector3.new(0.1, diameter, diameter)
		rangePart.Transparency = 0.5
		rangePart.CFrame = CFrame.new(humanoidRootPart.Position - Vector3.new(0, 2.9, 0)) * CFrame.Angles(0, 0, math.rad(90))
	end)
	onUnload(function()
		onMeleeAuraToggle(false)
		playerAddedConn:Disconnect()
		playerRemovingConn:Disconnect()
		renderSteppedConn:Disconnect()
		rangePart:Destroy()
		targetHighlight:Destroy()
		if flashTween then
			flashTween:Cancel()
		end
		screenGui:Destroy()
	end)
end)

local aimbotGroup
section("Aim UI", function()
	aimbotGroup = Tabs.Aim:AddGroupbox({ Side = "Left", Name = "Aimbot", IconName = "crosshair", PopOut = false })
end)
local aimIgnored = {}
local function getTargetPart(character, partName)
	if not character then
		return nil
	end
	if partName == "Torso" then
		return character:FindFirstChild("UpperTorso") or character:FindFirstChild("Torso") or character:FindFirstChild("LowerTorso")
	end
	if partName == "Arms" then
		return character:FindFirstChild("RightHand") or character:FindFirstChild("LeftHand") or character:FindFirstChild("Right Arm")
	end
	if partName == "Legs" then
		return character:FindFirstChild("RightFoot") or character:FindFirstChild("LeftFoot") or character:FindFirstChild("Right Leg")
	end
	return character:FindFirstChild("Head")
end
local function isVisible(part, character)
	local Camera = workspace.CurrentCamera
	if not Camera or not part then
		return false
	end
	local rayParams = RaycastParams.new()
	rayParams.FilterType = Enum.RaycastFilterType.Exclude
	rayParams.FilterDescendantsInstances = { LocalPlayer.Character, Camera }
	local rayResult = workspace:Raycast(Camera.CFrame.Position, part.Position - Camera.CFrame.Position, rayParams)
	return not rayResult or rayResult.Instance:IsDescendantOf(character)
end

section("Aim Whitelist", function()
	if not aimbotGroup then
		return
	end
	local ignoreDropdown = aimbotGroup:AddDropdown("AimWhitelist", {
		Text = "Ignored Players",
		Values = {},
		Multi = true,
		Default = {},
		Callback = function(value)
			aimIgnored = value
		end,
	})
	local function updatePlayerList()
		local names = {}
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= LocalPlayer then
				table.insert(names, player.Name)
			end
		end
		table.sort(names)
		if not ignoreDropdown or type(ignoreDropdown.SetValues) ~= "function" then
			return
		end
		ignoreDropdown:SetValues(names)
	end
	updatePlayerList()
	local playerAddedConn = Players.PlayerAdded:Connect(updatePlayerList)
	local playerRemovingConn = Players.PlayerRemoving:Connect(updatePlayerList)
	onUnload(function()
		playerAddedConn:Disconnect()
		playerRemovingConn:Disconnect()
	end)
end)

section("Aimbot", function()
	if not aimbotGroup then
		return
	end
	local enabled = false
	local touchEnabled = UserInputService.TouchEnabled and not UserInputService.KeyboardEnabled
	local targetPart = "Head"
	local strength = 50
	local fovRadius = 40
	local maxDistance = 2000
	local visibleCheck = false
	local showFov = false
	local fovCircle
	local RENDER_STEP = "PastelAimbot"
	if Drawing and type(Drawing.new) == "function" then
		local ok, result = pcall(function()
			return Drawing.new("Circle")
		end)
		if ok then
			fovCircle = result
			fovCircle.Visible = false
			fovCircle.Radius = fovRadius
			fovCircle.Thickness = 1
			fovCircle.Filled = false
			fovCircle.NumSides = 100
			fovCircle.Color = Color3.new(1, 1, 1)
		end
	end
	local function findTarget()
		local Camera = workspace.CurrentCamera
		if not Camera then
			return nil
		end
		local center = Camera.ViewportSize / 2
		local bestDistance = fovRadius
		local bestPart
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= LocalPlayer and player.Character and not aimIgnored[player.Name] then
				local humanoid = player.Character:FindFirstChildOfClass("Humanoid")
				local part = getTargetPart(player.Character, targetPart)
				if humanoid and 0 < humanoid.Health and part and (part.Position - Camera.CFrame.Position).Magnitude <= maxDistance and (not visibleCheck or isVisible(part, player.Character)) then
					local screenPos, onScreen = Camera:WorldToViewportPoint(part.Position)
					if onScreen and 0 < screenPos.Z then
						local distance = (Vector2.new(screenPos.X, screenPos.Y) - center).Magnitude
						if distance < bestDistance then
							bestDistance = distance
							bestPart = part
						end
					end
				end
			end
		end
		return bestPart
	end
	local target
	local elapsed = 0
	local function onAimbotToggle(value)
		if enabled == value then
			return
		end
		enabled = value
		if value then
			elapsed = 0
			RunService:BindToRenderStep(RENDER_STEP, Enum.RenderPriority.Camera.Value + 2, function(dt)
				local Camera = workspace.CurrentCamera
				if not Camera then
					return
				end
				local aimbotKeybind = Options.AimbotKeybind
				local holding = touchEnabled or aimbotKeybind and aimbotKeybind:GetState()
				if fovCircle then
					fovCircle.Position = Camera.ViewportSize / 2
					fovCircle.Radius = fovRadius
					fovCircle.Visible = showFov
				end
				if not holding then
					target = nil
					elapsed = 0
					return
				end
				elapsed += dt
				if 1 / 30 <= elapsed then
					elapsed = 0
					target = findTarget()
				end
				if not target or not target.Parent then
					return
				end
				local current = Camera.CFrame
				local goal = CFrame.lookAt(current.Position, target.Position)
				local alpha = math.clamp(strength / 100, 0.05, 1)
				Camera.CFrame = strength >= 100 and goal or current:Lerp(goal, alpha)
			end)
			return
		end
		RunService:UnbindFromRenderStep(RENDER_STEP)
		if fovCircle then
			fovCircle.Visible = false
		end
		target = nil
	end
	aimbotGroup:AddToggle("AimbotToggle", {
		Text = "Aimbot",
		Tooltip = "Automatically aims the camera at the nearest eligible target within the FOV circle.",
		Default = false,
		Callback = onAimbotToggle,
	}):AddKeyPicker("AimbotKeybind", { Default = "MB2", Text = "Aimbot Hold Key", Mode = "Hold", SyncToggleState = false })
	aimbotGroup:AddToggle("AimbotShowFOV", {
		Text = "Show Aimbot FOV Circle",
		Default = false,
		Callback = function(value)
			showFov = value
			if not fovCircle or value then
				return
			end
			fovCircle.Visible = false
		end,
	})
	aimbotGroup:AddToggle("AimbotVisibleCheck", {
		Text = "Visibility Check",
		Tooltip = "Only considers targets that are not behind obstacles.",
		Default = false,
		Callback = function(value)
			visibleCheck = value
		end,
	})
	aimbotGroup:AddSlider("AimbotFOV", {
		Text = "FOV Radius",
		Default = 40,
		Min = 10,
		Max = 400,
		Rounding = 0,
		Callback = function(value)
			fovRadius = value
		end,
	})
	aimbotGroup:AddSlider("AimbotRange", {
		Text = "Max Distance",
		Default = 2000,
		Min = 50,
		Max = 2000,
		Rounding = 0,
		Suffix = " studs",
		Callback = function(value)
			maxDistance = value
		end,
	})
	aimbotGroup:AddSlider("AimbotStrength", {
		Text = "Aim Strength",
		Default = 50,
		Min = 1,
		Max = 100,
		Rounding = 0,
		Callback = function(value)
			strength = value
		end,
	})
	aimbotGroup:AddDropdown("AimbotTargetPart", {
		Text = "Target Part",
		Values = { "Head", "Torso" },
		Default = "Head",
		Callback = function(value)
			targetPart = value
		end,
	})
	onUnload(function()
		onAimbotToggle(false)
		if not fovCircle then
			return
		end
		pcall(function()
			fovCircle:Remove()
		end)
	end)
end)

section("Autoload Config", function()
	if not SaveManager then
		return
	end
	SaveManager:LoadAutoloadConfig("")
end)
