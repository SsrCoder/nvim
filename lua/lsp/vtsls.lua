-- Install:
--		`npm install -g @vtsls/language-server`

vim.lsp.config('vtsls', {
	settings = {
		vtsls = {
			autoUseWorkspaceTsdk = true,
			enableMoveToFileCodeAction = true,
		},

		typescript = {
			updateImportsOnFileMove = {
				enabled = "always",
			},

			suggest = {
				completeFunctionCalls = true,
			},

			inlayHints = {
				parameterNames = {
					enabled = "literals",
				},
				parameterTypes = {
					enabled = true,
				},
				variableTypes = {
					enabled = true,
				},
				propertyDeclarationTypes = {
					enabled = true,
				},
				functionLikeReturnTypes = {
					enabled = true,
				},
				enumMemberValues = {
					enabled = true,
				},
			},
		},
	},
})

vim.lsp.enable('vtsls')
