runtime:
  name: "{{ runtimeName }}"
  project: "{{ projectName }}"
checks:
  - type: http
    path: /health
  - type: process
    name: "{{ runtimeName }}"
