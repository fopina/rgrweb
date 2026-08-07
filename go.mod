module github.com/fopina/rgrweb

go 1.26

require (
	github.com/spf13/pflag v1.0.10
	github.com/tdewolff/minify/v2 v2.24.16
	github.com/warthog618/gpio v1.0.1
)

require (
	github.com/tdewolff/parse/v2 v2.8.15 // indirect
	golang.org/x/sys v0.47.0 // indirect
)

replace github.com/warthog618/gpio => github.com/fopina/gpio v0.0.0-20221018093117-69def52fb60f
