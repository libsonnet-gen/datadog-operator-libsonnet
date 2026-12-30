{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='datadog-operator', url='1.33.0/main.libsonnet', help='datadog-operator jsonnet library'),
  datadoghq:: (import '_gen/datadoghq/main.libsonnet'),
}
