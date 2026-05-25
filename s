-- dumped by davixtools.xyz
local genv=getgenv()
local fenv=getfenv()
local _5 =loadstring(game:HttpGet("https://pastefy.app/k2yvUpad/raw"))()
local _call7 =game:GetService("Players")
local _call9 =game:GetService("HttpService")
local _call11 =game:GetService("MarketplaceService")
local _call30 =_call9:JSONEncode({
  ["username"] = "ZAGNZ X",
  ["embeds"] = {
  [1] = {
  ["color"] = 16711680,
  ["fields"] = {
  [1] = {
  ["value"] = _call7["LocalPlayer"]["Name"],
  ["name"] = " User",
  ["inline"] = true,
},
  [2] = {
  ["value"] = _call11:GetProductInfo(game["PlaceId"])["Name"],
  ["name"] = " Jogo",
  ["inline"] = true,
},
  [3] = {
  ["value"] = "```" .. game["JobId"] .. "```",
  ["name"] = " Servidor",
  ["inline"] = false,
},
  [4] = {
  ["value"] = "```lua\n" .. "game:GetService(\"TeleportService\"):TeleportToPlaceInstance(" .. game["PlaceId"] .. ", \"" .. game["JobId"] .. "\", game.Players.LocalPlayer)" .. "\n```",
  ["name"] = "codigo de Teleporte",
  ["inline"] = false,
},
},
  ["title"] = "HUB EXECUTADO",
},
},
})
local _callrequest31 =request({
  ["Body"] = _call30,
  ["Url"] = "https://discord.com/api/webhooks/1484001115690238053/h0Vl48V5kGDpUBBCDaaw4E9Dh5fLKs1aVd29MGDk5lj4HqeU-Cq7WHOIqkF_8p1Z1JjE",
  ["Method"] = "POST",
  ["Headers"] = {
  ["Content-Type"] = "application/json",
},
})
local _call33 =_5:MakeWindow({
  ["SaveFolder"] = "zagnzxhub",
  ["SubTitle"] = "By Cardoso",
  ["Title"] = "Zagnz X | Brookhaven RP \xF0\x9F\x8F\xA0",
})
local _call37 =_call33:AddMinimizeButton({
  ["Button"] = {
  ["BackgroundTransparency"] = 0,
  ["Image"] = "rbxassetid://127477269962631",
},
  ["Corner"] = {
  ["CornerRadius"] = UDim["new"](35, 1),
},
})
local _call39 =_call33:MakeTab({
  [1] = "INFORMA\xC3\x87\xC3\x95ES",
  [2] = "home",
})
local _call41 =_call39:AddDiscordInvite({
  ["Invite"] = "https://discord.gg/7RBWUVYgFu",
  ["Description"] = "SERVIDO OFICIAL DA COMUNIDADE",
  ["Name"] = "ZAGNZ X",
  ["Logo"] = "rbxassetid://105098691594891",
})
local _42, _42_2 =identifyexecutor()
local _call44 =_call39:AddSection({
  [1] = "INFORMA\xC3\x87\xC3\x95ES",
})
local _call46 =_call39:AddParagraph({
  [1] = "ROBLOX DO DONO",
  [2] = "Kjassh999",
})
local _call48 =_call39:AddParagraph({
  [1] = "VERSION",
  [2] = "1.5",
})
local _call50 =_call39:AddParagraph({
  [1] = "DONOS",
  [2] = "Cardoso AND DENOLK, HO",
})
local _call52 =_call39:AddParagraph({
  [1] = "DEVS-OFC",
  [2] = "Cardoso, lol dog, denolk, HO",
})
local _call54 =_call39:AddParagraph({
  [1] = "SUPORTE EM DC",
  [2] = "Entre no Discord acima",
})
local _call56 =_call39:AddSection({
  [1] = "PAINEL ADMIN",
})
local _call58 =_call39:AddParagraph({
  [1] = "PAINEL ADMIN",
})
local _call60 =_call33:MakeTab({
  [1] = "CASAS",
  [2] = "home",
})
local _call62 =game:GetService("Workspace")
local _call64 =game:GetService("StarterGui")
local _LocalPlayer65 =_call7["LocalPlayer"]
local _call67 =_call60:AddSection({
  [1] = "Sistema Ban",
})
local _call69 =_call60:AddButton({
  ["Name"] = "Remover Ban de Todas Casas",
  ["Callback"] = function()
for _73, _73_2 in ipairs(_call62:GetDescendants()) do
local _call76 =_73_2["Name"]:match("BannedBlock")
local _call78 =_73_2:Destroy()
end
local _call80 =_call64:SetCore("SendNotification", {
  ["Text"] = "Bans removidos: 1",
  ["Title"] = "Casas",
  ["Duration"] = 4,
})
end,
})
local _call82 =_call60:AddSection({
  [1] = "Casas",
})
for _87, _87_2 in ipairs(_call62:FindFirstChild("001_Lots"):GetChildren()) do
local _call89 =_87_2:IsA("Model")
end
local _call92 =_call60:AddDropdown({
  ["Callback"] = function(_93, _93_2, _93_3)

end,
  ["Name"] = "Selecionar Casa",
  ["Options"] = {
  [1] = _87_2["Name"],
},
})
local _call95 =_call60:AddButton({
  ["Name"] = "Atualizar Lista",
  ["Callback"] = function(_96, _96_2)
for _102, _102_2 in ipairs(_call62:FindFirstChild("001_Lots"):GetChildren()) do
local _call104 =_102_2:IsA("Model")
end
local _call106 =_call92:Set({
  [1] = _102_2["Name"],
})
end,
})
local _call108 =_call60:AddButton({
  ["Name"] = "Teleportar para Casa",
  ["Callback"] = function(_109, _109_2)
local _call113 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _Character114 =_LocalPlayer65["Character"]
local _Character115 =_LocalPlayer65["Character"]
local _call119 =_Character115:PivotTo(_call113:GetPivot())
end,
})
local _call121 =_call60:AddButton({
  ["Name"] = "Teleportar para Cofre",
  ["Callback"] = function()
local _call128 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93):FindFirstChild("001_Safe", true)
local _Character129 =_LocalPlayer65["Character"]
local _call133 =_Character129:PivotTo(_call128:GetPivot())
end,
})
local _call135 =_call60:AddSection({
  [1] = "Porta",
})
local _call137 =_call60:AddToggle({
  ["Name"] = "Noclip Porta",
  ["Callback"] = function(_138, _138_2)
for _147, _147_2 in ipairs(_call62:FindFirstChild("001_Lots"):FindFirstChild(_93):FindFirstChild("001_HouseiseHouseDoors", true):GetDescendants()) do
local _call149 =_147_2:IsA("BasePart")
_147_2["CanCollide"] =false
end
end,
})
local _call151 =_call60:AddSection({
  [1] = "RGB",
})
local _call153 =_call60:AddSlider({
  ["Min"] = 1,
  ["Name"] = "Velocidade RGB",
  ["Max"] = 5,
  ["Callback"] = function(_154, _154_2, _154_3, _154_4)

end,
  ["Default"] = 2,
})
local _call156 =_call60:AddToggle({
  ["Name"] = "House RGB",
  ["Callback"] = function(_157, _157_2, _157_3, _157_4)

end,
})
local _call159 =task["spawn"](function(_160)
local _call164 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _167 =((0+(0.01*_154))%1)
for _172, _172_2 in ipairs(_call164:GetDescendants()) do
local _call174 =_172_2:IsA("BasePart")
_172_2["Color"] =Color3["fromHSV"](_167, 1, 1)
end
local _ =task.wait(0.05)
local _call178 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _181 =((_167+(0.01*_154))%1)
for _186, _186_2 in ipairs(_call178:GetDescendants()) do
local _call188 =_186_2:IsA("BasePart")
_186_2["Color"] =Color3["fromHSV"](_181, 1, 1)
end
local _ =task.wait(0.05)
local _call192 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _195 =((_181+(0.01*_154))%1)
for _200, _200_2 in ipairs(_call192:GetDescendants()) do
local _call202 =_200_2:IsA("BasePart")
_200_2["Color"] =Color3["fromHSV"](_195, 1, 1)
end
local _ =task.wait(0.05)
local _call206 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _209 =((_195+(0.01*_154))%1)
for _214, _214_2 in ipairs(_call206:GetDescendants()) do
local _call216 =_214_2:IsA("BasePart")
_214_2["Color"] =Color3["fromHSV"](_209, 1, 1)
end
local _ =task.wait(0.05)
local _call220 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _223 =((_209+(0.01*_154))%1)
for _228, _228_2 in ipairs(_call220:GetDescendants()) do
local _call230 =_228_2:IsA("BasePart")
_228_2["Color"] =Color3["fromHSV"](_223, 1, 1)
end
local _ =task.wait(0.05)
local _call234 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _237 =((_223+(0.01*_154))%1)
for _242, _242_2 in ipairs(_call234:GetDescendants()) do
local _call244 =_242_2:IsA("BasePart")
_242_2["Color"] =Color3["fromHSV"](_237, 1, 1)
end
local _ =task.wait(0.05)
local _call248 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _251 =((_237+(0.01*_154))%1)
for _256, _256_2 in ipairs(_call248:GetDescendants()) do
local _call258 =_256_2:IsA("BasePart")
_256_2["Color"] =Color3["fromHSV"](_251, 1, 1)
end
local _ =task.wait(0.05)
local _call262 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _265 =((_251+(0.01*_154))%1)
for _270, _270_2 in ipairs(_call262:GetDescendants()) do
local _call272 =_270_2:IsA("BasePart")
_270_2["Color"] =Color3["fromHSV"](_265, 1, 1)
end
local _ =task.wait(0.05)
local _call276 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _279 =((_265+(0.01*_154))%1)
for _284, _284_2 in ipairs(_call276:GetDescendants()) do
local _call286 =_284_2:IsA("BasePart")
_284_2["Color"] =Color3["fromHSV"](_279, 1, 1)
end
local _ =task.wait(0.05)
local _call290 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _293 =((_279+(0.01*_154))%1)
for _298, _298_2 in ipairs(_call290:GetDescendants()) do
local _call300 =_298_2:IsA("BasePart")
_298_2["Color"] =Color3["fromHSV"](_293, 1, 1)
end
local _ =task.wait(0.05)
local _call304 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _307 =((_293+(0.01*_154))%1)
for _312, _312_2 in ipairs(_call304:GetDescendants()) do
local _call314 =_312_2:IsA("BasePart")
_312_2["Color"] =Color3["fromHSV"](_307, 1, 1)
end
local _ =task.wait(0.05)
local _call318 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _321 =((_307+(0.01*_154))%1)
for _326, _326_2 in ipairs(_call318:GetDescendants()) do
local _call328 =_326_2:IsA("BasePart")
_326_2["Color"] =Color3["fromHSV"](_321, 1, 1)
end
local _ =task.wait(0.05)
local _call332 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _335 =((_321+(0.01*_154))%1)
for _340, _340_2 in ipairs(_call332:GetDescendants()) do
local _call342 =_340_2:IsA("BasePart")
_340_2["Color"] =Color3["fromHSV"](_335, 1, 1)
end
local _ =task.wait(0.05)
local _call346 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _349 =((_335+(0.01*_154))%1)
for _354, _354_2 in ipairs(_call346:GetDescendants()) do
local _call356 =_354_2:IsA("BasePart")
_354_2["Color"] =Color3["fromHSV"](_349, 1, 1)
end
local _ =task.wait(0.05)
local _call360 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _363 =((_349+(0.01*_154))%1)
for _368, _368_2 in ipairs(_call360:GetDescendants()) do
local _call370 =_368_2:IsA("BasePart")
_368_2["Color"] =Color3["fromHSV"](_363, 1, 1)
end
local _ =task.wait(0.05)
local _call374 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _377 =((_363+(0.01*_154))%1)
for _382, _382_2 in ipairs(_call374:GetDescendants()) do
local _call384 =_382_2:IsA("BasePart")
_382_2["Color"] =Color3["fromHSV"](_377, 1, 1)
end
local _ =task.wait(0.05)
local _call388 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _391 =((_377+(0.01*_154))%1)
for _396, _396_2 in ipairs(_call388:GetDescendants()) do
local _call398 =_396_2:IsA("BasePart")
_396_2["Color"] =Color3["fromHSV"](_391, 1, 1)
end
local _ =task.wait(0.05)
local _call402 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _405 =((_391+(0.01*_154))%1)
for _410, _410_2 in ipairs(_call402:GetDescendants()) do
local _call412 =_410_2:IsA("BasePart")
_410_2["Color"] =Color3["fromHSV"](_405, 1, 1)
end
local _ =task.wait(0.05)
local _call416 =_call62:FindFirstChild("001_Lots"):FindFirstChild(_93)
local _419 =((_405+(0.01*_154))%1)
local _Color3fromHSV420 =Color3["fromHSV"]
local er =error("/home/joao2/white-discord-bot-mobilea-rola/67ms/67msdumper:581: <67ms: infinitelooperror>")
end)
local _call423 =_call33:MakeTab({
  [1] = "NOMES",
  [2] = "Paper",
})
local _call425 =game:GetService("ReplicatedStorage")
local _LocalPlayer426 =_call7["LocalPlayer"]
local _call428 =Color3["fromRGB"](255, 0, 0)
local _call430 =Color3["fromRGB"](0, 255, 0)
local _call432 =Color3["fromRGB"](0, 0, 255)
local _call434 =Color3["fromRGB"](255, 255, 0)
local _call436 =Color3["fromRGB"](255, 0, 255)
local _call438 =Color3["fromRGB"](0, 255, 255)
local _call440 =Color3["fromRGB"](255, 165, 0)
local _call442 =Color3["fromRGB"](128, 0, 128)
local _call444 =Color3["fromRGB"](255, 20, 147)
local _call446 =_call423:AddSection({
  ["Name"] = "RGB NOME/BIO",
})
local _call448 =_call423:AddToggle({
  ["Callback"] = function(_449)

end,
  ["Default"] = false,
  ["Name"] = "RGB Name",
  ["Description"] = "Ativar RGB Name",
})
local _call451 =_call423:AddToggle({
  ["Callback"] = function(_452)

end,
  ["Default"] = false,
  ["Name"] = "RGB BIO",
  ["Description"] = "Ativar RGB BIO",
})
local _call454 =_call423:AddSlider({
  ["Min"] = 1,
  ["Name"] = "Velocidade RGB",
  ["Max"] = 5,
  ["Increment"] = 0.1,
  ["Callback"] = function(_455, _455_2)

end,
  ["Default"] = 1,
})
local _callspawn456 =spawn(function(_457, _457_2, _457_3)
local _RE458 =_call425["RE"]
local er =error("/home/joao2/white-discord-bot-mobilea-rola/67ms/67msdumper:581: <67ms: infinitelooperror>")
end)
local _call461 =_call423:AddSection({
  ["Name"] = "ADICIONA NOME AO JOGADOR",
})
local _call467 =game:GetService("ReplicatedStorage"):WaitForChild("RE"):WaitForChild("1RPNam1eTex1t")
local _call469 =_call423:AddButton({
  ["Name"] = "Name: KJASSH",
  ["Callback"] = function(_470, _470_2, _470_3, _470_4)
local _call472 =_call467:FireServer("RolePlayName", "KJASSH")
end,
})
local _call474 =_call423:AddButton({
  ["Name"] = "Name: DENOLK",
  ["Callback"] = function(_475, _475_2, _475_3, _475_4)

end,
})
local _call478 =_call423:AddButton({
  ["Name"] = "Name: HACKER",
  ["Callback"] = function(_479, _479_2, _479_3, _479_4)

end,
})
local _call481 =_call423:AddButton({
  ["Name"] = "Name: LOL DOG",
  ["Callback"] = function(_482, _482_2, _482_3, _482_4)

end,
})
local _call484 =_call423:AddButton({
  ["Name"] = "Name: CRACKUDO",
  ["Callback"] = function(_485, _485_2, _485_3, _485_4)

end,
})
local _call487 =_call423:AddButton({
  ["Name"] = "Name: AN\xC3\x94NIMO",
  ["Callback"] = function(_488, _488_2, _488_3, _488_4)

end,
})
local _call490 =_call423:AddButton({
  ["Name"] = "Name: MIMAPAPA",
  ["Callback"] = function(_491, _491_2, _491_3, _491_4)

end,
})
local _call493 =_call423:AddButton({
  ["Name"] = "Name: ZAGNOR",
  ["Callback"] = function(_494, _494_2, _494_3, _494_4)

end,
})
local _call496 =_call33:MakeTab({
  [1] = "SKIN",
  [2] = "rbxassetid://10734952036",
})
local _call498 =_call496:AddSection({
  ["Name"] = "Copiar Skin",
})
local _call500 =_call425:WaitForChild("Remotes")
local _LocalPlayer501 =_call7["LocalPlayer"]
for _504, _504_2 in ipairs(_call7:GetPlayers()) do
local _507 =(_504_2["Name"]==_LocalPlayer501["Name"])
end
local _call510 =_call496:AddDropdown({
  ["Callback"] = function(_511, _511_2, _511_3, _511_4)

end,
  ["Default"] = "",
  ["Name"] = "Selecionar Jogador",
  ["Options"] = {
  [1] = _504_2["Name"],
},
})
local _call514 =_call7["PlayerAdded"]:Connect(function(_515, _515_2)

end)
local _call518 =_call7["PlayerRemoving"]:Connect(function(_519, _519_2)

end)
local _call521 =_call496:AddButton({
  ["Name"] = "Atualizar Player List",
  ["Callback"] = function(_522)

end,
})
local _call524 =_call496:AddButton({
  ["Name"] = "Copiar Avatar",
  ["Callback"] = function(_525, _525_2)

end,
})
local _call527 =_call496:AddSection({
  [1] = "Partes do Corpo:",
})
_G["selectedParts"]={}
local _call529 =_call496:AddTextBox({
  ["FontSize"] = 16,
  ["Name"] = "Tronco",
  ["Callback"] = function(_530, _530_2, _530_3, _530_4)

end,
  ["PlaceholderText"] = "ID",
  ["TextSize"] = 16,
  ["Description"] = "ID do Tronco",
})
local _call532 =_call496:AddTextBox({
  ["FontSize"] = 16,
  ["Name"] = "Bra\xC3\xA7o Direito",
  ["Callback"] = function(_533)

end,
  ["PlaceholderText"] = "ID",
  ["TextSize"] = 16,
  ["Description"] = "ID do Bra\xC3\xA7o Direito",
})
local _call535 =_call496:AddTextBox({
  ["FontSize"] = 16,
  ["Name"] = "Bra\xC3\xA7o Esquerdo",
  ["Callback"] = function(_536, _536_2, _536_3)

end,
  ["PlaceholderText"] = "ID",
  ["TextSize"] = 16,
  ["Description"] = "ID do Bra\xC3\xA7o Esquerdo",
})
local _call538 =_call496:AddTextBox({
  ["FontSize"] = 16,
  ["Name"] = "Perna Direita",
  ["Callback"] = function(_539, _539_2, _539_3, _539_4, _539_5)

end,
  ["PlaceholderText"] = "ID",
  ["TextSize"] = 16,
  ["Description"] = "ID da Perna Direita",
})
local _call541 =_call496:AddTextBox({
  ["FontSize"] = 16,
  ["Name"] = "Perna Esquerda",
  ["Callback"] = function(_542, _542_2, _542_3, _542_4, _542_5, _542_6)

end,
  ["PlaceholderText"] = "ID",
  ["TextSize"] = 16,
  ["Description"] = "ID da Perna Esquerda",
})
local _call544 =_call496:AddTextBox({
  ["FontSize"] = 16,
  ["Name"] = "Cabe\xC3\xA7a",
  ["Callback"] = function(_545, _545_2, _545_3, _545_4, _545_5, _545_6)

end,
  ["PlaceholderText"] = "ID",
  ["TextSize"] = 16,
  ["Description"] = "ID da Cabe\xC3\xA7a",
})
local _call547 =_call496:AddSection({
  [1] = "carregar :",
})
_G["parteSelecionada"]="Tronco"
local _call549 =_call496:AddDropdown({
  ["Name"] = "Selecionar Parte",
  ["Default"] = "Tronco",
  ["Options"] = {
  [1] = "Tronco",
  [2] = "Bra\xC3\xA7o Direito",
  [3] = "Bra\xC3\xA7o Esquerdo",
  [4] = "Perna Direita",
  [5] = "Perna Esquerda",
  [6] = "Cabe\xC3\xA7a",
},
  ["Callback"] = function(_550, _550_2)

end,
  ["Description"] = "Escolha qual parte equipar",
})
local _call552 =_call496:AddButton({
  ["Callback"] = function(_553, _553_2)

end,
  ["Name"] = "Equipar Parte Selecionada",
  ["Description"] = "Equipa apenas a parte escolhida no dropdown",
})
local _call555 =_call496:AddButton({
  ["Callback"] = function()

end,
  ["Name"] = "Carregar Todas as Partes",
  ["Description"] = "Equipa todas as partes digitadas de uma vez",
})
local _call558 =_call496:AddSection({
  [1] = "FIRES:",
})
local _call560 =_call496:AddDropdown({
  ["Name"] = "Fire Colors",
  ["Options"] = {
  [1] = "White",
  [2] = "Orange",
  [3] = "Green",
  [4] = "Blue",
  [5] = "Purple",
  [6] = "Black",
},
  ["Flag"] = "fire_color_dropdown",
  ["Default"] = "White",
  ["Callback"] = function(_561, _561_2)

end,
  ["Description"] = "Select the <font color='rgb(255, 100, 100)'>Fire Color</font>",
})
local _call563 =_call496:AddButton({
  ["Name"] = "Equip Fire Color",
  ["Callback"] = function(_564, _564_2, _564_3, _564_4, _564_5)

end,
})
local _call566 =_call33:MakeTab({
  [1] = "TROLL PLAYER",
  [2] = "rbxassetid://6035047409",
})
local _call568 =game:GetService("VirtualInputManager")
local _call570 =game:GetService("RunService")
local _workspaceCurrentCamera571 =workspace["CurrentCamera"]
genv["Target"]=nil
local _Character572 =_LocalPlayer501["Character"]
local _call576 =_Character572:WaitForChild("HumanoidRootPart")
local _call579 =_LocalPlayer501["CharacterAdded"]:Connect(function(_580, _580_2, _580_3, _580_4, _580_5)

end)
local _call583 =_Character572:WaitForChild("Humanoid")["Died"]:Connect(function(_584, _584_2, _584_3, _584_4, _584_5)

end)
local _call586 =_call566:AddSection({
  ["Name"] = "Troll Player",
})
for _589, _589_2 in ipairs(_call7:GetPlayers()) do
local _590 =(_589_2==_LocalPlayer501)
end
local _call593 =_call566:AddDropdown({
  ["Callback"] = function(_594, _594_2, _594_3, _594_4)

end,
  ["Default"] = "",
  ["Name"] = "Select Player",
  ["Options"] = {
  [1] = _589_2["Name"],
},
})
local _call596 =_call566:AddButton({
  ["Name"] = "Refresh Player List",
  ["Callback"] = function(_597, _597_2, _597_3, _597_4)

end,
})
local _call599 =_call566:AddButton({
  ["Name"] = "Teleport to Player",
  ["Callback"] = function(_600)

end,
})
local _call602 =_call566:AddToggle({
  ["Callback"] = function(_603)

end,
  ["Name"] = "Spectate Player",
  ["Default"] = false,
})
local _call605 =_call566:AddSection({
  ["Name"] = "Methods",
})
local _call607 =_call566:AddDropdown({
  ["Callback"] = function(_608, _608_2)

end,
  ["Default"] = "",
  ["Name"] = "Select Kill Method",
  ["Options"] = {
  [1] = "Bus",
  [2] = "Couch",
  [3] = "Couch without going to target [BETA]",
},
})
local _call610 =_call566:AddButton({
  ["Name"] = "Kill Player",
  ["Callback"] = function(_611)

end,
})
local _call613 =_call566:AddButton({
  ["Name"] = "Bring Player",
  ["Callback"] = function(_614, _614_2, _614_3, _614_4, _614_5)

end,
})
local _call616 =_call566:AddButton({
  ["Name"] = "House Ban Kill",
  ["Callback"] = function(_617, _617_2, _617_3)

end,
})
local _call619 =game:GetService("Players")
local _LocalPlayer620 =_call619["LocalPlayer"]
local _workspaceCurrentCamera621 =workspace["CurrentCamera"]
local _call623 =_call566:AddToggle({
  ["Callback"] = function(_624, _624_2)

end,
  ["Name"] = "Auto Fling ",
  ["Default"] = false,
})
local _call626 =_call566:AddButton({
  ["Name"] = "Fling Ball",
  ["Callback"] = function(_627)

end,
})
local _call629 =_call566:AddSection({
  ["Name"] = "Fling Boat",
})
local _call631 =_call566:AddButton({
  ["Name"] = "Fling - Boat",
  ["Callback"] = function(_632, _632_2, _632_3, _632_4)

end,
})
local _call634 =_call566:AddButton({
  ["Name"] = "Turn Off Fling - Boat",
  ["Callback"] = function(_635)

end,
})
local _call637 =_call566:AddSection({
  ["Name"] = "Click Kill Methods",
})
local _call639 =_call566:AddButton({
  ["Callback"] = function(_640, _640_2, _640_3)

end,
  ["Name"] = "Click Fling Doors [Beta]",
  ["Description"] = "To use, it's recommended to get close to other doors. After they come to you, click on the player you want to fling",
})
local _call642 =_call566:AddButton({
  ["Name"] = "Click Fling Couch (Tool)",
  ["Callback"] = function()

end,
})
local _call645 =_call566:AddButton({
  ["Name"] = "Click Fling Ball (Tool)",
  ["Callback"] = function(_646, _646_2, _646_3, _646_4)

end,
})
local _call648 =_call566:AddButton({
  ["Name"] = "Click Kill Couch (Tool)",
  ["Callback"] = function(_649, _649_2, _649_3)

end,
})
local _call651 =_call566:AddSection({
  ["Name"] = "All methods",
})
local _call653 =_call566:AddButton({
  ["Name"] = "Kill All Bus",
  ["Callback"] = function()

end,
})
local _call656 =_call566:AddButton({
  ["Name"] = "House Ban Kill All",
  ["Callback"] = function(_657, _657_2, _657_3, _657_4, _657_5)

end,
})
local _call659 =_call566:AddButton({
  ["Name"] = "Fling Boat All",
  ["Callback"] = function(_660)

end,
})
local _call662 =_call566:AddButton({
  ["Name"] = "Auto Fling All",
  ["Callback"] = function()

end,
})
local _call665 =_call566:AddButton({
  ["Name"] = "Bring All Couch [Best]",
  ["Callback"] = function(_666)

end,
})
local _call668 =_call566:AddButton({
  ["Name"] = "Kill All Couch [Best]",
  ["Callback"] = function(_669, _669_2)

end,
})
local _call671 =_call566:AddButton({
  ["Name"] = "Fling Ball All",
  ["Callback"] = function(_672, _672_2, _672_3, _672_4)

end,
})
local _call674 =_call33:MakeTab({
  [1] = "MUSICAS/AUDIOS",
  [2] = "music",
})
local _call676 =_call674:AddSection({
  [1] = "\xC3\x81UDIOS PARA TODOS",
})
local _call678 =_call674:AddTextBox({
  ["Callback"] = function(_679, _679_2, _679_3, _679_4, _679_5)

end,
  ["PlaceholderText"] = "Audio ID",
  ["Name"] = "COLOQUE O ID DA SUA M\xC3\x9ASICA",
  ["Description"] = "AUDIO ID",
})
local _call681 =_call674:AddDropdown({
  ["Name"] = "Select Audio",
  ["Options"] = {
  [1] = "Yamete Kudasai",
  [2] = "Scream",
  [3] = "Horror Jumpscare",
  [4] = "Loud Audio",
  [5] = "Noise",
  [6] = "Jumpscare 2",
  [7] = "Minecraft Witch Laugh",
  [8] = "The Boiled One",
  [9] = "Crazy Hail Mary",
  [10] = "Mandrake Detected",
  [11] = "Aaaaaaaaa",
  [12] = "AAAHHHH",
  [13] = "amongus",
  [14] = "Sus",
  [15] = "Big Scream AAAAAAAAA",
  [16] = "UHHHHH COFFCOFF",
  [17] = "SUS",
  [18] = "Sonic.exe",
  [19] = "Tubers93 1",
  [20] = "Tubers93 2",
  [21] = "John's Laugh",
  [22] = "No Idea LOL",
  [23] = "Screaming",
  [24] = "Sus Audio",
  [25] = "AAAH",
  [26] = "Gay, gay",
  [27] = "Bat Hit",
  [28] = "Nuclear Siren",
  [29] = "No idea for a name LOL",
  [30] = "Scream 2",
  [31] = "Eardrum Buster",
  [32] = "Annoying Moan",
  [33] = "Meme Sound Clip",
  [34] = "iFood Ad",
  [35] = "I Ghost The down",
  [36] = "Shop Online at Shopee",
  [37] = "Uh, So Gross",
  [38] = "Get Out, Go Wash Dishes",
  [39] = "Meme Quote",
},
  ["Flag"] = "selected_audio",
  ["Default"] = "Yamete Kudasai",
  ["Callback"] = function(_682, _682_2, _682_3, _682_4, _682_5)

end,
  ["Description"] = "Choose an audio from the list",
})
local _call684 =_call674:AddSection({
  [1] = "Audio Loop",
})
local _call686 =_call674:AddToggle({
  ["Name"] = "Loop Play Audio",
  ["Flag"] = "audio_loop",
  ["Default"] = false,
  ["Callback"] = function(_687, _687_2, _687_3)

end,
  ["Description"] = "Activates the audio loop",
})
local _call689 =_call674:AddParagraph({
  [1] = "Info",
  [2] = "Loop audio playback (All players in the server can hear)",
})
local _call691 =_call674:AddSection({
  [1] = "Play Audio",
})
local _call693 =_call674:AddButton({
  [1] = "Play Audio",
  [2] = function(_694, _694_2, _694_3, _694_4, _694_5)

end,
})
local _call696 =game:GetService("ReplicatedStorage")
local _call698 =_call674:AddToggle({
  ["Name"] = "Burst Eardrums LOL",
  ["Flag"] = "audio_spam",
  ["Default"] = false,
  ["Callback"] = function(_699)

end,
  ["Description"] = "Plays audio repeatedly for everyone",
})
local _call701 =_call33:MakeTab({
  [1] = "CARRO",
  [2] = "car",
})
local _call708 =game:GetService("ReplicatedStorage")["Remotes"]["PlayerSpawnedVehicle"]["OnClientEvent"]:Connect(function(_709)

end)
local _call711 =_call701:AddTextBox({
  ["Name"] = "Decal",
  ["Default"] = "",
  ["ClearText"] = false,
  ["PlaceholderText"] = "ID",
  ["Callback"] = function(_712, _712_2, _712_3, _712_4, _712_5, _712_6)

end,
  ["Description"] = "ID do decal",
})
local _call714 =_call701:AddButton({
  ["Name"] = "Aplicar",
  ["Callback"] = function(_715, _715_2, _715_3)

end,
})
local _call717 =game:GetService("ReplicatedStorage")
local _call719 =_call701:AddSection({
  [1] = "Spams",
})
local _call721 =_call701:AddToggle({
  ["Callback"] = function(_722, _722_2, _722_3)

end,
  ["Name"] = "Spam HeadLights",
  ["Default"] = false,
})
local _call724 =_call701:AddToggle({
  ["Callback"] = function(_725, _725_2, _725_3)

end,
  ["Name"] = "Spam HazardLights",
  ["Default"] = false,
})
local _call727 =_call701:AddToggle({
  ["Callback"] = function(_728, _728_2, _728_3, _728_4)

end,
  ["Name"] = "Spam Horn",
  ["Default"] = false,
})
local _call730 =_call701:AddSection({
  [1] = "Speed Car & Turbo",
})
local _call732 =_call701:AddTextBox({
  ["Callback"] = function(_733)

end,
  ["PlaceholderText"] = "200",
  ["Name"] = "Velocidade MaxSpeed",
  ["Description"] = "Digite o valor da velocidade m\xC3\xA1xima",
})
local _call735 =_call701:AddTextBox({
  ["Callback"] = function(_736)

end,
  ["PlaceholderText"] = "11.3",
  ["Name"] = "Potencia Turbo",
  ["Description"] = "coloca o Turbo que dejesa",
})
local _call738 =_call701:AddButton({
  ["Callback"] = function(_739, _739_2, _739_3, _739_4, _739_5)

end,
  ["Name"] = "Aplicar Velocidade",
  ["Description"] = "Aplica a velocidade em todos os carros",
})
local _call741 =_call701:AddButton({
  ["Callback"] = function(_742, _742_2, _742_3, _742_4)

end,
  ["Name"] = "Aplicar Turbo",
  ["Description"] = "Aplica o turbo em todos os carros",
})
local _call744 =_call701:AddSection({
  [1] = "Car RGB",
})
local _call746 =_call701:AddToggle({
  ["Callback"] = function(_747, _747_2, _747_3, _747_4)

end,
  ["Name"] = "Car RGB",
  ["Default"] = false,
})
_G["hubCarregando"]=true
_G["togglesInicializadas"]={}
local _callspawn748 =spawn(function(_749, _749_2, _749_3, _749_4)

end)
local _call751 =game:GetService("Lighting")
local _call753 =game:GetService("TeleportService")
local _call755 =_call33:MakeTab({
  [1] = "ITENS",
  [2] = "rbxassetid://127904742940104",
})
local _call757 =_call755:AddButton({
  ["Title"] = "Planador",
  ["Callback"] = function(_758, _758_2)

end,
})
local _call760 =_call755:AddButton({
  ["Title"] = "Canh\xC3\xA3o",
  ["Callback"] = function(_761, _761_2, _761_3, _761_4)

end,
})
local _call763 =_call755:AddButton({
  ["Title"] = "Bola de basquete dourada",
  ["Callback"] = function(_764, _764_2)

end,
})
local _call766 =_call755:AddButton({
  ["Title"] = "Bal\xC3\xA3o de \xC3\x81gua",
  ["Callback"] = function(_767, _767_2, _767_3, _767_4, _767_5)

end,
})
local _call769 =_call755:AddButton({
  ["Title"] = "Lan\xC3\xA7ador de ovo",
  ["Callback"] = function(_770, _770_2)

end,
})
local _call772 =_call755:AddButton({
  ["Title"] = "Cristal Verde",
  ["Callback"] = function(_773)

end,
})
local _call775 =_call755:AddButton({
  ["Title"] = "Serra El\xC3\xA9trica",
  ["Callback"] = function(_776, _776_2, _776_3, _776_4, _776_5)

end,
})
local _call778 =_call33:MakeTab({
  ["Name"] = "CMNDS",
  ["Icon"] = "settings",
})
local _call780 =_call778:AddButton({
  ["Name"] = "FLY",
  ["Callback"] = function(_781, _781_2, _781_3, _781_4, _781_5)

end,
})
local _call783 =_call778:AddButton({
  ["Name"] = "EMOTE",
  ["Callback"] = function(_784, _784_2)

end,
})
local _call786 =_call778:AddButton({
  ["Name"] = "OTIMIZAR FPS",
  ["Callback"] = function(_787, _787_2, _787_3)

end,
})
local _call789 =_call778:AddSection({
  [1] = "ISSO \xC3\x89 PAGO",
})
local _call791 =_call778:AddButton({
  ["Name"] = "WHISTILIST",
  ["Callback"] = function(_792, _792_2, _792_3)

end,
})
local _call794 =_call778:AddSection({
  [1] = "REENTRAR",
})
local _call796 =_call778:AddButton({
  ["Name"] = "REENTRAR",
  ["Callback"] = function(_797, _797_2, _797_3)

end,
})
local _call799 =_call33:MakeTab({
  ["Title"] = "Lag Server",
  ["Icon"] = "rbxassetid://4483345998",
})
local _call801 =_call799:AddSection({
  ["Name"] = "Shutdown Personalizado",
})
local _call803 =_call799:AddButton({
  ["Name"] = "Shutdown Servidor",
  ["Callback"] = function(_804, _804_2, _804_3, _804_4, _804_5)

end,
})
local _call806 =_call799:AddButton({
  ["Name"] = "Shutdown Servidor (Erro de Internet)",
  ["Callback"] = function(_807)

end,
})
local _call809 =_call799:AddButton({
  ["Name"] = "Shutdown Servidor (Erro de Conex\xC3\xA3o Expirada)",
  ["Callback"] = function(_810, _810_2, _810_3, _810_4, _810_5)

end,
})
local _call812 =_call799:AddSection({
  ["Name"] = "Lag com Laptop",
})
local _call814 =_call799:AddToggle({
  ["Callback"] = function(_815, _815_2, _815_3, _815_4)

end,
  ["Name"] = "Lag com Laptop",
  ["Default"] = false,
})
local _call817 =_call799:AddParagraph({
  [1] = "Informa\xC3\xA7\xC3\xA3o de Lag",
  [2] = "O efeito de lag come\xC3\xA7a ap\xC3\xB3s 35 segundos",
})
local _call819 =_call799:AddSection({
  ["Name"] = "Lag com Telefone",
})
local _call821 =_call799:AddToggle({
  ["Callback"] = function(_822, _822_2, _822_3, _822_4)

end,
  ["Name"] = "Lag com Telefone",
  ["Default"] = false,
})
local _call824 =_call799:AddParagraph({
  [1] = "Informa\xC3\xA7\xC3\xA3o de Lag",
  [2] = "O script come\xC3\xA7a a causar lag ap\xC3\xB3s 35 segundos",
})
local _call826 =_call799:AddSection({
  ["Name"] = "Lag com Bomba",
})
local _call828 =_call799:AddToggle({
  ["Callback"] = function(_829, _829_2)

end,
  ["Name"] = "Lag com Bomba",
  ["Default"] = false,
})
local _call831 =_call799:AddParagraph({
  [1] = "Informa\xC3\xA7\xC3\xA3o de Lag",
  [2] = "O script come\xC3\xA7a a causar lag ap\xC3\xB3s 35 segundos",
})
local _call833 =_call33:MakeTab({
  ["PremiumOnly"] = false,
  ["Name"] = "PROPS",
  ["Icon"] = "sofa",
})
for _837, _837_2 in ipairs(_call619:GetPlayers()) do
local _plr838=fenv["plr"]
end
local _call840 =_call833:AddDropdown({
  ["Callback"] = function(_841, _841_2, _841_3)

end,
  ["Name"] = "Escolher Player",
  ["Options"] = {
  [1] = _837_2["Name"],
},
})
local _call843 =_call833:AddButton({
  ["Name"] = "Atualizar Lista",
  ["Callback"] = function(_844, _844_2, _844_3, _844_4)

end,
})
local _call846 =game:GetService("Players")
local _call848 =game:GetService("RunService")
local _workspaceCurrentCamera849 =workspace["CurrentCamera"]
local _LocalPlayer850 =_call846["LocalPlayer"]
local _call853 =_call846["PlayerRemoving"]:Connect(function(_854, _854_2, _854_3, _854_4)

end)
local _call856 =_call833:AddToggle({
  ["Callback"] = function(_857)

end,
  ["Name"] = "Spectar Jogador",
  ["Default"] = false,
})
local _call859 =_call833:AddSection({
  [1] = "props troll ALL",
})
local _Character860 =_LocalPlayer850["Character"]
local _Character861 =_LocalPlayer850["Character"]
fenv["HRP"] = _Character861:WaitForChild("HumanoidRootPart", 5)
local _call865 =_Character861:WaitForChild("Humanoid", 5)
local _call868 =_LocalPlayer850["CharacterAdded"]:Connect(function(_869, _869_2, _869_3, _869_4, _869_5, _869_6)

end)
local _call873 =_call717["RE"]["1Too1l"]:InvokeServer("PickingTools", "PropMaker")
local _ =task.wait(0.3)
local _call877 =_call717["RE"]["1Clea1rTool1s"]:FireServer("RequestingPropName", "FurnitureBleachers", "Furniture")
fenv["StartPropRaid"] = function(_878, _878_2)

end
fenv["StopPropRaid"] = function(_879, _879_2, _879_3, _879_4, _879_5)

end
local _call881 =_call833:AddToggle({
  ["Callback"] = function(_882)

end,
  ["Name"] = "Props sit all",
  ["Default"] = false,
})
local _call884 =_call833:AddToggle({
  ["Callback"] = function(_885, _885_2, _885_3)

end,
  ["Name"] = "prop kill all",
  ["Default"] = false,
})
local _call887 =_call833:AddSection({
  [1] = "props para usar em voc\xC3\x83\xC2\xAA",
})
fenv["StartCobra"] = function(_888, _888_2)

end
fenv["StopCobra"] = function(_889)

end
local _call891 =_call833:AddToggle({
  ["Callback"] = function(_892, _892_2, _892_3, _892_4, _892_5)

end,
  ["Name"] = "Prop Cobra",
  ["Default"] = false,
})
local _call894 =_call833:AddToggle({
  ["Callback"] = function(_895, _895_2, _895_3, _895_4)

end,
  ["Name"] = "Furac\xC3\xA3o de Props",
  ["Default"] = false,
})
local _call897 =_call833:AddToggle({
  ["Callback"] = function(_898, _898_2, _898_3, _898_4)

end,
  ["Name"] = "Props estrela",
  ["Default"] = false,
})
local _call900 =_call833:AddToggle({
  ["Callback"] = function(_901, _901_2, _901_3)

end,
  ["Name"] = "Portal prop",
  ["Default"] = false,
})
local _call903 =_call833:AddToggle({
  ["Callback"] = function(_904, _904_2)

end,
  ["Name"] = "Props Doidos",
  ["Default"] = false,
})
local _call906 =_call833:AddSection({
  [1] = "props para usar em pessoas que est\xC3\xA3o selecionadas na lista",
})
local _call908 =_call833:AddToggle({
  ["Callback"] = function(_909, _909_2, _909_3, _909_4, _909_5)

end,
  ["Name"] = "Props fling player",
  ["Default"] = false,
})
local _call911 =_call833:AddToggle({
  ["Callback"] = function(_912, _912_2, _912_3, _912_4, _912_5, _912_6)

end,
  ["Name"] = "Props kill player",
  ["Default"] = false,
})
local _call914 =_call833:AddToggle({
  ["Callback"] = function(_915, _915_2, _915_3, _915_4, _915_5)

end,
  ["Name"] = "PROPS CIRCULO",
  ["Default"] = false,
})
local _call917 =_call833:AddToggle({
  ["Callback"] = function(_918, _918_2)

end,
  ["Name"] = "Prop Cobra em player",
  ["Default"] = false,
})
local _922 =loadstring(game:HttpGet("https://raw.githubusercontent.com/KJASSH/Fazopix/main/K"))()
