APPNAME=grafana-dashboard-helper

all:	build

build:
	pod2man ${APPNAME}.pod | gzip > ${APPNAME}.1.gz
	pod2man --section 5 ${APPNAME}.conf.pod | gzip > ${APPNAME}.conf.5.gz


