loadstring(game:HttpGet("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua"))()

local Window = MakeWindow({
         Hub = {
         Title = "script tổng hợp BloxFruit",
         Animation = "free lỏ"
         },
        Key = {
        KeySystem = true,
        Title = "Key System",
        Description = "lỏ",
        KeyLink = "1",
        Keys = {"1"},
        Notifi = {
        Notifications = true,
        CorrectKey = "Running the Script...",
       Incorrectkey = "The key is incorrect",
       CopyKeyLink = "Copied to Clipboard"
      }
    }
  })
MinimizeButton({
    Image = "http://www.roblox.com/asset/?id=115599788964763",
    Size = {60, 60},
    Color = Color3.fromRGB(10, 10, 10),
    Corner = true,
    Stroke = false,
    StrokeColor = Color3.fromRGB(255, 0, 0)
})

-- ==========================================================
-- TAB 1: SCRIPT BLOX FRUIT
-- ==========================================================
local Tab1o = MakeTab({Name = "Script blox fruit"})

AddButton(Tab1o, {
    Name = "Gravity Hub (Blox Fruits)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/Dev-GravityHub/BloxFruit/refs/heads/main/Main.lua"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "rezd (kh bt ngon kh)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/huy384/redzHub/refs/heads/main/redzHub.lua"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "realkid",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/realkidhub/realkid/refs/heads/main/main.lua"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "Quantum Onyx",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/QuantumOnyx.lua"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "min",
    Callback = function()
        getgenv().Team = "Marines"
        loadstring(game:HttpGet(
            "https://github.com/LuaCrack/Min/raw/refs/heads/main/MinVnV5"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "trau",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/traurobloxdeptrai/traukhoaito/refs/heads/main/traurobloxv8.lua"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "thịnh(máy yếu là lổđó lag vaiz)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/thinh12344/Thinh_ne/refs/heads/main/thinhfree.txt"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "omg (cần key)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/Omgshit/Scripts/main/MainLoader.lua"
        ))()
    end
})
AddButton(Tab1o, {
    Name = "bluex (cần key)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/Dev-BlueX/BlueX-Hub/refs/heads/main/Main.lua"
        ))()
    end
})

-- 🐢 KAITUN REALKID (kèm config đầy đủ)
AddButton(Tab1o, {
    Name = "kaitun realkid",
    Callback = function()
        getgenv().Configs = {
            ["Key"] = "";
            ["Quest"] = {
                ["Evo Race V1"] = true;
                ["Evo Race V2"] = true;
                ["RGB Haki"] = true;
                ["Pull Lerver"] = true;
            };
            GetMelee = true;
            Sword = {
                "Dual-Headed Blade";
                "Smoke Admiral";
                "Wardens Sword";
                "Cutlass";
                "Katana";
                "Dual Katana";
                "Triple Katana";
                "Iron Mace";
                "Saber";
                "Pole (1st Form)";
                "Gravity Blade";
                "Longsword";
                "Rengoku";
                "Midnight Blade";
                "Soul Cane";
                "Bisento";
                "Yama";
                "Tushita";
                "Cursed Dual Katana";
            };
            Gun = {
                "Skull Guitar";
                "Kabucha";
                "Venom Bow";
                "Musket";
                "Flintlock";
                "Refined Slingshot";
                "Magma Blaster";
                "Dual Flintlock";
                "Cannon";
                "Bizarre Revolver";
                "Bazooka";
            };
            ["Auto Active Race V4"] = true;
            ["FPS Limit"] = 60;
            ["Auto Load"] = true;
            ["Boost FPS"] = true;
            ["Hop Fruits"] = true;
            ["Hop Near"] = {Enabled = false; Distance = 500;};
            ["Webhook"] = {
                ["URL"] = "";
                ["Interval"] = 300;
            };
        };
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/realkidhub/realkid/refs/heads/main/kaitun.lua"
        ))()
    end
})

-- ==========================================================
-- TAB 2: SCRIPT HOP SV
-- ==========================================================
local Tab2o = MakeTab({Name = "Script hop sv"})
AddButton(Tab2o, {
    Name = "script hop sv (chờ lâu lắm)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/WhiteX1208/Scripts/refs/heads/main/HopScript.luau"
        ))()
    end
})
AddButton(Tab2o, {
    Name = "visionx[như cứt]",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/xSync-gg/VisionX/refs/heads/main/Server_Finder.lua"
        ))()
    end
})

-- ==========================================================
-- TAB 3: FIX LAG
-- ==========================================================
local Tab3o = MakeTab({Name = "fix lag"})
AddButton(Tab3o, {
    Name = "fig lag turbo ",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/TurboLite/Script/main/FixLag.lua"
        ))()
    end
})

-- ==========================================================
-- TAB 4: TIỆN ÍCH
-- ==========================================================
local Tab4o = MakeTab({Name = "tiện ích"})

AddButton(Tab4o, {
    Name = "fly",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/XNEOFF/FlyGuiV3/main/FlyGuiV3.txt"
        ))()
    end
})

AddButton(Tab4o, {
    Name = "aim (cũ)",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/DanielHubll/DanielHubll/refs/heads/main/Aimbot%20Mobile"
        ))()
    end
})

-- 🔥 AIM V2: Auto Aim + ESP + Crosshair + FastFire + Wallbang
AddButton(Tab4o, {
    Name = "aim v2 (auto aim + esp + crosshair)",
    Callback = function()
        if getgenv()._AimV2Loaded then
            warn("[AimV2] Đã load rồi, tắt trong menu trước khi load lại")
            return
        end
        getgenv()._AimV2Loaded = true

        local Players = game:GetService("Players")
        local RunService = game:GetService("RunService")
        local UserInputService = game:GetService("UserInputService")
        local Camera = workspace.CurrentCamera
        local LocalPlayer = Players.LocalPlayer

        local AimPart = "Head"
        local AimRadius = 120
        local AutoAim = false
        local ESPEnabled = false
        local CrosshairEnabled = true
        local FastFire = false
        local UIVisible = true
        local hue = 0

        local circle = Drawing.new("Circle")
        circle.Thickness = 2
        circle.Filled = false
        circle.Radius = AimRadius
        circle.Visible = false

        local cross = Drawing.new("Circle")
        cross.Thickness = 2
        cross.Filled = true
        cross.NumSides = 30
        cross.Radius = 4
        cross.Color = Color3.new(1,1,1)
        cross.Visible = CrosshairEnabled

        local ESP = {}

        local gui = Instance.new("ScreenGui", game.CoreGui)
        gui.Name = "CheatMenu_AimV2"
        gui.ResetOnSpawn = false

        local frame = Instance.new("Frame", gui)
        frame.Size = UDim2.new(0, 260, 0, 270)
        frame.Position = UDim2.new(0, 30, 0, 100)
        frame.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
        frame.Active = true
        frame.Draggable = true
        frame.Visible = UIVisible
        Instance.new("UICorner", frame)

        local aimBtn = Instance.new("TextButton", frame)
        aimBtn.Text = "Auto Aim: OFF"
        aimBtn.Size = UDim2.new(0, 220, 0, 30)
        aimBtn.Position = UDim2.new(0, 20, 0, 10)
        aimBtn.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
        aimBtn.TextColor3 = Color3.new(1,1,1)
        aimBtn.MouseButton1Click:Connect(function()
            AutoAim = not AutoAim
            aimBtn.Text = AutoAim and "Auto Aim: ON" or "Auto Aim: OFF"
        end)

        local fireBtn = Instance.new("TextButton", frame)
        fireBtn.Text = "Fast Fire: OFF"
        fireBtn.Size = UDim2.new(0, 220, 0, 30)
        fireBtn.Position = UDim2.new(0, 20, 0, 50)
        fireBtn.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
        fireBtn.TextColor3 = Color3.new(1,1,1)
        fireBtn.MouseButton1Click:Connect(function()
            FastFire = not FastFire
            fireBtn.Text = FastFire and "Fast Fire: ×5" or "Fast Fire: OFF"
        end)

        local espBtn = Instance.new("TextButton", frame)
        espBtn.Text = "ESP: OFF"
        espBtn.Size = UDim2.new(0, 220, 0, 30)
        espBtn.Position = UDim2.new(0, 20, 0, 90)
        espBtn.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
        espBtn.TextColor3 = Color3.new(1,1,1)
        espBtn.MouseButton1Click:Connect(function()
            ESPEnabled = not ESPEnabled
            espBtn.Text = ESPEnabled and "ESP: ON" or "ESP: OFF"
        end)

        local crossBtn = Instance.new("TextButton", frame)
        crossBtn.Text = "Crosshair: ON"
        crossBtn.Size = UDim2.new(0, 220, 0, 30)
        crossBtn.Position = UDim2.new(0, 20, 0, 130)
        crossBtn.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
        crossBtn.TextColor3 = Color3.new(1,1,1)
        crossBtn.MouseButton1Click:Connect(function()
            CrosshairEnabled = not CrosshairEnabled
            cross.Visible = CrosshairEnabled
            crossBtn.Text = CrosshairEnabled and "Crosshair: ON" or "Crosshair: OFF"
        end)

        local plus = Instance.new("TextButton", frame)
        plus.Text = "+"
        plus.Size = UDim2.new(0, 40, 0, 30)
        plus.Position = UDim2.new(0, 20, 0, 170)
        plus.MouseButton1Click:Connect(function()
            AimRadius += 10
            circle.Radius = AimRadius
        end)

        local minus = Instance.new("TextButton", frame)
        minus.Text = "-"
        minus.Size = UDim2.new(0, 40, 0, 30)
        minus.Position = UDim2.new(0, 70, 0, 170)
        minus.MouseButton1Click:Connect(function()
            AimRadius = math.max(30, AimRadius - 10)
            circle.Radius = AimRadius
        end)

        local function getTarget()
            local closest, dist = nil, AimRadius
            local center = Vector2.new(Camera.ViewportSize.X/2, Camera.ViewportSize.Y/2)
            for _, plr in pairs(Players:GetPlayers()) do
                if plr ~= LocalPlayer and plr.Character and plr.Character:FindFirstChild(AimPart) then
                    local pos, vis = Camera:WorldToViewportPoint(plr.Character[AimPart].Position)
                    if vis then
                        local mag = (Vector2.new(pos.X, pos.Y) - center).Magnitude
                        if mag < dist then
                            dist = mag
                            closest = plr.Character[AimPart]
                        end
                    end
                end
            end
            return closest
        end

        local function createESP(plr)
            if ESP[plr] then return end
            ESP[plr] = {
                box = Drawing.new("Square"),
                name = Drawing.new("Text")
            }
            local b = ESP[plr].box
            b.Thickness = 2
            b.Filled = false
            b.Color = Color3.fromRGB(255,0,0)
            b.Visible = false

            local t = ESP[plr].name
            t.Size = 16
            t.Center = true
            t.Outline = true
            t.Color = Color3.new(1,1,1)
            t.Visible = false
        end

        local function removeESP(plr)
            if ESP[plr] then
                ESP[plr].box:Remove()
                ESP[plr].name:Remove()
                ESP[plr] = nil
            end
        end

        Players.PlayerRemoving:Connect(removeESP)
        Players.PlayerAdded:Connect(createESP)
        for _, p in pairs(Players:GetPlayers()) do
            if p ~= LocalPlayer then createESP(p) end
        end

        RunService.RenderStepped:Connect(function()
            local center = Vector2.new(Camera.ViewportSize.X/2, Camera.ViewportSize.Y/2)
            circle.Position = center
            circle.Visible = AutoAim
            hue = (hue + 1) % 360
            circle.Color = Color3.fromHSV(hue/360,1,1)

            cross.Position = center
            cross.Visible = CrosshairEnabled

            if AutoAim then
                local target = getTarget()
                if target then
                    Camera.CFrame = CFrame.new(Camera.CFrame.Position, target.Position)
                end
            end

            for _, plr in pairs(Players:GetPlayers()) do
                if plr ~= LocalPlayer and ESP[plr] and plr.Character and plr.Character:FindFirstChild("HumanoidRootPart") then
                    if ESPEnabled then
                        local hrp = plr.Character.HumanoidRootPart
                        local pos, vis = Camera:WorldToViewportPoint(hrp.Position)
                        if vis then
                            local box = ESP[plr].box
                            box.Size = Vector2.new(50, 80)
                            box.Position = Vector2.new(pos.X - 25, pos.Y - 40)
                            box.Visible = true

                            local name = ESP[plr].name
                            name.Text = plr.Name
                            name.Position = Vector2.new(pos.X, pos.Y - 50)
                            name.Visible = true
                        end
                    else
                        ESP[plr].box.Visible = false
                        ESP[plr].name.Visible = false
                    end
                end
            end
        end)

        UserInputService.InputBegan:Connect(function(input, gpe)
            if not gpe and input.KeyCode == Enum.KeyCode.Insert then
                UIVisible = not UIVisible
                frame.Visible = UIVisible
            end
        end)
    end
})

AddButton(Tab4o, {
    Name = "anti afk",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/hassanxzayn-lua/Anti-afk/main/antiafkbyhassanxzyn"
        ))()
    end
})
AddButton(Tab4o, {
    Name = "game song thần",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/gumanba/Scripts/main/EscapeTsunamiForBrainrots"
        ))()
    end
})

-- ==========================================================
-- TAB 5: GAME KHÁC
-- ==========================================================
local Tab5o = MakeTab({Name = "game khác"})

AddButton(Tab5o, {
    Name = "memesea",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/tlredz/Scripts/refs/heads/main/main.luau"
        ))()
    end
})