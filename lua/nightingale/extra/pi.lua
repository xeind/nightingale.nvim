local util = require("nightingale.extra.util")

local M = {}

--- @param colors table<string, string>
function M.generate(colors)
	return util.template(
		[[
{
  "$schema": "https://pi.dev/schemas/theme.schema.json",
  "name": "nightingale",
  "colors": {
    "accent": "${blue}",
    "border": "${border2}",
    "borderAccent": "${cyan}",
    "borderMuted": "${border0}",
    "success": 2,
    "error": "${error}",
    "warning": "${warning}",
    "muted": "${fg3}",
    "dim": "${gray3}",
    "text": "",
    "thinkingText": "${gray}",

    "selectedBg": "${selection}",
    "userMessageBg": "${bg2}",
    "userMessageText": "",
    "customMessageBg": "${bg1}",
    "customMessageText": "",
    "customMessageLabel": "${purple}",
    "toolPendingBg": "${bg3}",
    "toolSuccessBg": "${bg3}",
    "toolErrorBg": "${diffDelete}",
    "toolTitle": "",
    "toolOutput": "${fg3}",

    "mdHeading": 5,
    "mdLink": "${cyan}",
    "mdLinkUrl": "${gray}",
    "mdCode": "${blue}",
    "mdCodeBlock": 2,
    "mdCodeBlockBorder": "${gray}",
    "mdQuote": "${gray}",
    "mdQuoteBorder": "${gray}",
    "mdHr": "${orange}",
    "mdListBullet": 8,

    "toolDiffAdded": 2,
    "toolDiffRemoved": "${error}",
    "toolDiffContext": "${gray3}",

    "syntaxComment": "${gray}",
    "syntaxKeyword": "${purple}",
    "syntaxFunction": "${blue}",
    "syntaxVariable": "${fg2}",
    "syntaxString": 2,
    "syntaxNumber": "${orange}",
    "syntaxType": "${cyan}",
    "syntaxOperator": "${yellow3}",
    "syntaxPunctuation": "${fg3}",

    "thinkingOff": "${gray2}",
    "thinkingMinimal": "${gray3}",
    "thinkingLow": "${blue7}",
    "thinkingMedium": "${blue}",
    "thinkingHigh": "${purple3}",
    "thinkingXhigh": "${purple}",

    "bashMode": "${orange}"
  }
}
]],
		colors
	)
end

return M
