local C = {}

local colorschemes = {
    'https://github.com/rktjmp/lush.nvim', -- common dependency and for custom theme making
    'https://github.com/jvzjvz/lapis.nvim',
    'https://github.com/jvzjvz/dragon.nvim',
    'https://github.com/jvzjvz/gild.nvim',
    'https://github.com/jvzjvz/rose_dark.nvim',
    'https://github.com/jvzjvz/twilight.nvim',
    'https://github.com/jvzjvz/autumn_night.nvim',
    'https://github.com/jvzjvz/srcery-vim',
    'https://github.com/jvzjvz/gruvbox-darker.nvim',
    'https://github.com/wtfox/jellybeans.nvim',
    'https://github.com/harivansh-afk/cozybox.nvim',
    'https://github.com/neanias/everforest-nvim',
    -- {src = 'https://github.com/Everblush/nvim', name = 'everblush-main'},
    'https://github.com/sainnhe/gruvbox-material',
    'https://github.com/zenbones-theme/zenbones.nvim',
    'https://github.com/deparr/tairiki.nvim',
    -- 'https://github.com/fenetikm/falcon',
    -- 'https://github.com/metalelf0/kintsugi-nvim',
    'https://github.com/saeeedhany/parchment.nvim',
    'https://github.com/jackplus-xyz/binary.nvim',
    'https://github.com/mrpbennett/vault',
    -- 'https://github.com/phha/zenburn.nvim',
    -- 'https://github.com/cappyzawa/akari-nvim',
    'https://github.com/dybdeskarphet/gruvbox-minimal.nvim',
    'https://github.com/AlexvZyl/nordic.nvim',
    'https://github.com/Sly-Harvey/radium.nvim',
    -- 'https://github.com/xeind/nightingale.nvim',
    -- 'https://github.com/Mofiqul/vscode.nvim',
    -- 'https://github.com/EdenEast/nightfox.nvim',
    -- 'https://github.com/marekh19/meowsoot.nvim',
    -- 'https://github.com/ATTron/bebop.nvim',
    'https://github.com/catppuccin/nvim',
    'https://github.com/rebelot/kanagawa.nvim',
    -- 'https://github.com/Dich0tomy/oxocarbon-lua.nvim',
    'https://github.com/chama-chomo/grail',

    'https://github.com/metalelf0/black-metal-theme-neovim',
    -- 'https://github.com/sudoscrawl/tokyo-dark.nvim',
    -- 'https://github.com/itsthomashere/grace.nvim',
    -- 'https://github.com/AvengeMedia/base46',
    -- 'https://github.com/Verf/deepwhite.nvim',
    -- 'https://github.com/oskarnurm/koda.nvim',
    'https://github.com/uhs-robert/oasis.nvim',
    'https://github.com/sedgholm/terracotta.nvim',
    'https://github.com/aidyak/tokusa',
    -- 'https://github.com/jpwol/thorn.nvim',
    'https://github.com/kyzabuilds/xeno.nvim',
    -- 'https://github.com/saran13raj/wheat-fox.nvim',
    'https://github.com/Nyvyme/naysayer.nvim',
    'https://github.com/ajdm-jakiur/fleury.nvim',
    'https://github.com/WTFox/luna.nvim',
    'https://github.com/folke/tokyonight.nvim',
    -- 'https://github.com/oonamo/ef-themes.nvim',
    -- 'https://github.com/jvzjvz/zephyr-nvim',
    -- 'https://github.com/arturgoms/moonbow.nvim',
    -- 'https://github.com/tomstolarczuk/rider.nvim',
    'https://github.com/Shatur/neovim-ayu',
    -- 'https://github.com/aadielpr/bono.nvim',
    'https://github.com/linhusp/spore.nvim',
    'https://github.com/rose-pine/neovim',
    'https://github.com/folke/tokyonight.nvim',
    'https://github.com/kepano/flexoki-neovim',
    -- 'https://github.com/tinted-theming/tinted-vim',
    'https://github.com/tinted-theming/tinted-nvim',
    'https://github.com/dchinmay2/alabaster.nvim',
    -- 'https://github.com/Lokaltog/monotone.nvim',
    'https://github.com/danishprakash/vim-yami',
    'https://github.com/slugbyte/lackluster.nvim',
    'https://github.com/D0nw0r/dark2026.nvim',
    'https://github.com/skylarmb/torchlight.nvim',
    'https://github.com/marko-cerovac/material.nvim',
    'https://github.com/bluz71/vim-moonfly-colors',
    -- 'https://github.com/saran13raj/wheat-fox.nvim',
    'https://github.com/zhiwei-ou/grayveil.nvim',
    -- 'https://codeberg.org/navahas/sanzo.nvim',
    'https://github.com/henit-chobisa/koala-neovim',
    'https://github.com/vague-theme/vague.nvim',
    'https://github.com/kryptamine/gruber-darker-renaissance',
    -- 'https://github.com/stancl/alabaster-rose.nvim',
    -- { src = 'https://github.com/mandalay-rp/jellybeans-lua.nvim', name = 'jellybeans-lua' }
    -- 'https://github.com/Lokaltog/vim-monotone'
    'https://github.com/abxengg/hell-pine.nvim',
}

vim.pack.add(colorschemes)

require('vague').setup {
    colors = {
        bg = '#111111'
    }
}

local xeno = require('xeno')

xeno.color('caramel', '#E6A15C')
xeno.color('cinnamon', '#CD6A53')
xeno.color('cream', '#F1E3D3')
xeno.color('latte', '#D8B395')
xeno.color('mocha', '#A08066')
xeno.color('matcha', '#A3B18A')
xeno.color('chai', '#E9C46A')

xeno.theme('xeno-latte-express', {
    background = '#1A120B',
    accent = '#EADBC8',
    foreground = '#F5EFE6',
    properties = {
        contrast = 0.12,
        chroma = 0.05,
        lightness = 0.04,
        variation = 0.15,
    },
    highlights = {
        editor = {
            Normal = { fg = '@foreground.200' },
            LineNr = { fg = '@background.500' },
            CursorLineNr = { fg = '@accent.200', bold = true },
            Visual = { bg = xeno.opaque('@accent.500', 0.18) },
            CursorLine = { bg = xeno.opaque('@background.600', 0.05) },
            MatchParen = { fg = '@caramel.200', bold = true, underline = true },
        },
        syntax = {
            Comment = { fg = '@foreground.400', italic = true },
            Keyword = { fg = '@caramel.300' },
            Conditional = { fg = '@cinnamon.300' },
            Function = { fg = '@cream.200' },
            Type = { fg = '@matcha.300' },
            String = { fg = '@latte.300' },
            Number = { fg = '@chai.200' },
            Boolean = { fg = '@chai.200' },
            Variable = { fg = '@foreground.200' },
            Property = { fg = '@mocha.200' },
            ['@keyword'] = { link = 'Keyword' },
            ['@keyword.function'] = { link = 'Keyword' },
            ['@keyword.return'] = { link = 'Conditional' },
            ['@keyword.conditional'] = { link = 'Conditional' },
            ['@keyword.repeat'] = { link = 'Conditional' },
            ['@keyword.operator'] = { link = 'Operator' },
            ['@keyword.import'] = { fg = '@cinnamon.200' },
            ['@function'] = { link = 'Function' },
            ['@function.builtin'] = { fg = '@accent.200' },
            ['@function.method'] = { link = 'Function' },
            ['@function.macro'] = { fg = '@caramel.200' },
            ['@type'] = { link = 'Type' },
            ['@type.builtin'] = { fg = '@matcha.200' },
            ['@type.definition'] = { link = 'Type' },
            ['@string'] = { link = 'String' },
            ['@string.regex'] = { fg = '@cinnamon.200' },
            ['@string.escape'] = { fg = '@chai.200' },
            ['@number'] = { link = 'Number' },
            ['@boolean'] = { link = 'Boolean' },
            ['@variable'] = { link = 'Variable' },
            ['@variable.builtin'] = { fg = '@cinnamon.200' },
            ['@variable.parameter'] = { fg = '@foreground.100' },
            ['@property'] = { link = 'Property' },
            ['@operator'] = { link = 'Operator' },
            ['@punctuation'] = { link = 'Punctuation' },
            ['@punctuation.bracket'] = { link = 'Punctuation' },
            ['@punctuation.delimiter'] = { link = 'Punctuation' },
            ['@lsp.type.variable'] = { link = '@variable' },
            ['@lsp.type.property'] = { link = '@property' },
            ['@lsp.type.function'] = { link = '@function' },
            ['@lsp.type.method'] = { link = '@function.method' },
            ['@lsp.type.type'] = { link = '@type' },
            ['@lsp.type.keyword'] = { link = '@keyword' },
            ['@lsp.type.parameter'] = { link = '@variable.parameter' },
        },
    },
})

xeno.theme('xeno-sapphire', {
    background = '#1a2332',
    accent = '#4d8fd6',
    properties = {
        variation = 0.60,
        lightness = -0.10,
        chroma = 0.30,
    },
})

require('kanagawa').setup {
    colors = {
        palette = {
            sumiInk0 = '#111111',
            sumiInk1 = '#111111',
            sumiInk2 = '#111111',
            sumiInk3 = '#111111',
        },
        theme = {
            all = {
                ui = {
                    bg_gutter = 'none',
                    bg = '#000000'
                }
            }
        }
    }
}

require('catppuccin').setup {
    color_overrides = {
        frappe = {
            base = '#0C0D12',
            mantle = '#0C0D12',
            crust = '#0C0D12',
        }
    }
}

require('everforest').setup {
    background = 'hard',
    ui_contrast = 'high',
    -- on_highlights = function(hl, palette)
    --     hl.Delimiter = { fg = palette.grey1 }
    --     hl['@tag.delimiter'] = { fg = palette.grey1 }
    --     hl['@punctuation.bracket'] = { fg = palette.grey1 }
    -- end,
    -- colours_override = function(palette)
    --     palette.bg0 = '#000000'
    --     -- palette.bg0 = '#111111'
    --     palette.bg1 = '#2d353b'
    --     palette.bg2 = '#2d353b'
    --     palette.bg3 = '#2d353b'
    --     palette.bg4 = '#2d353b'
    --     palette.bg5 = '#2d353b'
    -- end
}

require('lackluster').setup {
    tweak_highlight = {
        Normal = { bg = '#000000' },
        SignColumn = { bg = '#000000' }
    }
}

require('black-metal').setup {
    trve = false
}

-- local binary_offwhite = '#CEC1A1'
-- local binary_yellow = "#ffb400"
-- local binary_brown = "#9E8767"
-- local binary_offwhite = "#C0B19B"
require('binary').setup {
    colors = {
          bg = '#d0ae85'
        }
    }


require('gruvbox-minimal').setup {
-- contrast = 'high',
overrides = {
Normal = { bg = '#111111' }
}
}

-- require('akari').setup {
-- variant = 'dawn'
-- }

-- require('bebop').setup {
--   preset = 'faye'
-- }

-- require('onedark').setup {
--   style = 'darker',
--   highlights = {
--     -- Normal = { bg = '#000000'},
--     -- Normal = { bg = '#111111'},
--     -- bg1 = '#000000',
--     -- bg2 = '#000000',
--     -- bg3 = '#000000',
--     -- bg4 = '#000000',
--   }
-- }
--

-- require('rose-pine').setup {
--     variant = 'moon',
--     palette = {
--         moon = {
--             base = '#000000'
--         }
--     }
-- }

vim.g.gruvbox_material_background = 'hard'
vim.g.gruvbox_material_float_style = 'dim'
vim.g.gruvbox_material_visual = 'reverse'
vim.g.gruvbox_material_ui_contrast = 'high'
vim.g.gruvbox_material_diagnostic_line_highlight = 1

vim.g.gruvbox_material_colors_override = {
    bg0 = { '#000000', '234' },
    -- bg0 = { '#111111', '234' },

    -- bg1 = { '#1d1d1d', '235' },
    -- bg2 = { '#262626', '236' },
    -- bg3 = { '#303030', '237' },
    -- bg_visual = { '#3a3a3a', '239' },
}

-- require('nordic').setup {
--     on_palette = function (palette)
--         palette.gray0 = '#111111'
--     end
-- }

-- require('thorn').setup {
--     on_highlights = function (hl, pa)
--         hl.Normal.bg = '#0C1812'
--         hl.NormalNC.bg = '#0C1812'
--         hl.SignColumn.bg = '#0C1812'
--         hl.VertSplit.fg = '#0C1812'
--         hl.VertSplit.bg = '#0C1812'
--         hl.WinSeparator.fg = pa.bg
--         hl.WinSeparator.bg = '#0C1812'
--         -- hl.WinSeparator.fg = pa.green_1
--     end
-- }

local ayu = require('ayu')
local ayu_colors = require('ayu.colors')
ayu.setup {
    overrides = {
        Visual = { reverse = true },
        Delimiter = { fg = ayu_colors.fg },
        ['@tag.delimiter'] = { fg = ayu_colors.fg },
        ['@punctuation'] = { fg = ayu_colors.fg },
    }
}

require('torchlight').setup {
    opts = {
        contrast = 'stark'
    }
}

require('material').setup {
    custom_highlights = {
        MatchParen = { fg = '#F07178'},
        Conditional = { fg = '#89DDFF' },
        -- Conditional = { fg = '#B0C9FF' },
        -- Statement = { fg = '#89DDFF' },
        ['@keyword.conditonal'] = { link = Conditonal },
        -- Type = { fg = '#6E98EB' },
        ['@keyword'] = { fg = '#89DDFF' },
        ['@keyword.type'] = { fg = '#82AAFF' },
        ['@keyword.return'] = { fg = '#F07178' },
        ['@keyword.function'] = { fg = '#89DDFF' },
        ['@keyword.operator'] = { fg = '#89DDFF' },
        ['@keyword.repeat'] = { fg = '#89DDFF' },
        ['@module'] = { fg = '#A6ACCD' },
        -- ['@type'] = { fg = '#6E98EB' },
        -- ['@type.builtin'] = { fg = '#6E98EB' },
        -- ['@type'] = { fg = '#A6ACCD' },
        -- ['@type.builtin'] = { fg = '#A6ACCD' },
        Type = { fg = '#B0C9FF' },
        ['@type'] = { fg = '#B0C9FF' },
        ['@type.builtin'] = { fg = '#B0C9FF' },
        -- ['@type'] = { fg = '#EEFFFF' },
        -- ['@type.builtin'] = { fg = '#EEFFFF' },
        -- ['@property'] = { fg = '#A6ACCD' },
        -- ['@variable.member'] = { fg = '#A6ACCD' },

        -- ['@property'] = { fg = '#C792EA' },
        -- ['@variable.member'] = { fg = '#C792EA' },

        ['@property'] = { fg = '#8994CD' },
        ['@variable.member'] = { fg = '#8994CD' },

        ['@property'] = { fg = '#95A0D0' },
        ['@variable.member'] = { fg = '#95A0D0' },


        Constant = { fg = '#A6ACCD'},
        ['@constant'] = { link = Constant },
        -- Constant = { fg = '#F78C6C'},
        -- ['@constant'] = { fg = '#F78C6C' },
        ['@constant.builtin'] = { fg = '#F78C6C' },
        ['@constant.macro'] = { fg = '#B0C9FF' },
        -- ['@constant.macro'] = { fg = '#71C6E7' },
        ['@string.escape'] = { fg = '#F07178' },
        Normal = { fg = '#000000' },
        NormalNC = { fg = '#000000' }
    },
}

require('parchment').setup {
    styles = {
        Normal = { bg = '#000000' },
        NormalNC = { bg = '#000000' },
        VertSplit = { fg = '#000000' },
        Visual = { reverse = true }
    }
}

local tinted_default_config = {
    base00 = '#000000',
}

-- local tinted_default_scheme = 'base24-arthur'
-- local tinted_default_scheme = 'base16-terracotta-dark'
-- local tinted_default_scheme = 'base24-lumina-olive-dark'
local tinted_default_scheme = 'base24-fun-forrest'
-- local tinted_default_scheme = 'base16-arroz-con-dulce'

require('tinted-nvim').setup {
    -- default_scheme = 'base24-twilight',
    default_scheme = tinted_default_scheme,
    -- default_scheme = 'base16-terracotta-dark',
    -- default_scheme = 'base24-ayu-dark',
    -- default_scheme = 'base24-lumina-parchment-light',
    -- default_scheme = 'base24-sea-shells',
    -- default_scheme = 'base16-pastelon-de-amarillos',
    -- default_scheme = 'base16-pastelon-de-amarillos-dark',
    -- default_scheme = 'base24-ic-orange-ppl',
    -- default_scheme = 'base24-fun-forrest',
    -- default_scheme = 'base24-floraverse',
    -- default_scheme = 'base24-earthsong',

    highlights = {
        overrides = function (palette)
            return {
                Visual = { reverse = true }
            }
        end,
    },

    schemes = {
        ['base16-everforest-dark-hard'] = tinted_default_config,
        ['base16-pastelon-de-amarillos-dark'] = tinted_default_config,
        ['base24-arthur'] = tinted_default_config,
        ['base24-ayu-dark'] = tinted_default_config,
        ['base24-fun-forrest'] = tinted_default_config,
        ['base16-terracotta-dark'] = tinted_default_config,
        ['base16-woodland'] = tinted_default_config,
        ['base24-birds-of-paradise'] = tinted_default_config,
        ['base24-lumina-olive-dark'] = tinted_default_config,
    }
}

vim.cmd.colorscheme('vague')

vim.api.nvim_create_autocmd('ColorScheme', {
    callback = function ()
        vim.api.nvim_set_hl(0, 'BlinkCmpGhostText', {
            link = 'Comment'
        })
    end
})

return C
