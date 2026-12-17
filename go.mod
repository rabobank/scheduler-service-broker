module github.com/rabobank/scheduler-service-broker

go 1.27

replace (
	github.com/klauspost/compress => github.com/klauspost/compress v1.21.0
	golang.org/x/net => golang.org/x/net v0.65.0
	golang.org/x/text => golang.org/x/text v0.45.0
	gopkg.in/yaml.v2 => gopkg.in/yaml.v2 v2.4.0
)

require (
	github.com/cloudfoundry-community/go-cfenv v1.25.1
	github.com/cloudfoundry/go-cfclient/v3 v3.1.0
	github.com/go-sql-driver/mysql v1.11.0
	github.com/golang-jwt/jwt v3.2.2+incompatible
	github.com/gorilla/context v1.1.2
	github.com/gorilla/mux v1.8.1
	github.com/robfig/cron/v3 v3.0.1
)

require (
	filippo.io/edwards25519 v1.2.0 // indirect
	github.com/go-viper/mapstructure/v2 v2.5.0 // indirect
	golang.org/x/oauth2 v0.38.0 // indirect
)
