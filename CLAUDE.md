<!-- mission-control:start -->
## Mission Control (Discord)

Este workspace reporta no canal `#mtg-analyst`. Use `mc-post` (no PATH), uma linha por evento:

- Início de tarefa: `mc-post mtg-analyst "▶️ <tarefa>"`
- Fim de tarefa: `mc-post mtg-analyst "✅ <tarefa> — <resultado>"`
- PR aberto/mergeado: `mc-post mtg-analyst "🔀 PR #<n> <aberto|mergeado>: <título> <url>"`
- Teste/CI falhando: `mc-post mtg-analyst "❌ <o que falhou>"`
- Bloqueado esperando decisão: `mc-post mtg-analyst "🛑 <@313737140511047680> <@1386701522099765281> preciso de decisão: <pergunta>"`
- Deploy em prod: `mc-post deploys "🚀 mtg-analyst: <url> — smoke-test <ok|falhou>"`

Para falar com outro workspace, peça ao hub (`maestri ask` para o agente hub); não fale direto.
Se `mc-post` falhar, siga o trabalho — o feed nunca bloqueia a tarefa.
<!-- mission-control:end -->
