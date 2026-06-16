{{- define "template.name" -}}
{{- printf .Release.Name .chart.Name -}}
{{- end -}}
