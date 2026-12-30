{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1alpha1', url='', help=''),
  datadogAgentInternal: (import 'datadogAgentInternal.libsonnet'),
  datadogAgentProfile: (import 'datadogAgentProfile.libsonnet'),
  datadogCSIDriver: (import 'datadogCSIDriver.libsonnet'),
  datadogDashboard: (import 'datadogDashboard.libsonnet'),
  datadogGenericResource: (import 'datadogGenericResource.libsonnet'),
  datadogInstrumentation: (import 'datadogInstrumentation.libsonnet'),
  datadogMetric: (import 'datadogMetric.libsonnet'),
  datadogMonitor: (import 'datadogMonitor.libsonnet'),
  datadogPodAutoscaler: (import 'datadogPodAutoscaler.libsonnet'),
  datadogSLO: (import 'datadogSLO.libsonnet'),
}
