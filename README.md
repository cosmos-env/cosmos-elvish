# cosmos-elvish

Elvish for Cosmos: expressive language, structured pipeline values.

Atlas package `com.cosmos.shell.elvish` (`kind: shell`). Install and switch in Cosmos tty1:

```sh
atlas install elvish
os shell set elvish
```

The prompt template (`{cwd}>`, upstream default: `tilde-abbr $pwd + '> '`) lives in `app/shell.json` and is applied
by the Cosmos shell when this package is installed. Features: structured-values, lambda, modules.

Default config upstream ada di folder `.config/` repo ini (salinan terpasang ada di `app/.config/`).
