require('vim._core.ui2').enable({ msg = { targets = 'msg', msg = { height = 0.2 } } })

require('options')
require('ime-config')
require('keymap')
require('packages')
require('autocmd')
require('gui')

vim.cmd.colorscheme(require('config').colorscheme)
vim.opt.messagesopt:append({ timeout = 2000 })
