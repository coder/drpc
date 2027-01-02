module storj.io/drpc/examples/grpc_and_drpc

go 1.25.0

require (
	golang.org/x/sync v0.20.0
	google.golang.org/grpc v1.36.0
	google.golang.org/protobuf v1.27.1
	storj.io/drpc v0.0.17
)

require (
	github.com/golang/protobuf v1.5.0 // indirect
	github.com/zeebo/errs v1.2.2 // indirect
	golang.org/x/net v0.55.0 // indirect
	golang.org/x/sys v0.45.0 // indirect
	golang.org/x/text v0.37.0 // indirect
	google.golang.org/genproto v0.0.0-20200526211855-cb27e3aa2013 // indirect
)

replace storj.io/drpc => ../..
