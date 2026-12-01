require("user.set")
require("user.remaps")
if vim.g.code then
else
    require("user.custom.floating")
    require("user.lazy")
end
