# ~/.config/elvish/rc.elv — Cosmos elvish package.
# Upstream default edit:prompt (elvish edit docs): abbreviated cwd + '> ',
# rprompt shows user@host.
set edit:prompt = { tilde-abbr $pwd; put '> ' }
set edit:rprompt = (constantly (styled (whoami)@(hostname) inverse))
