mkdir -p ~/.streamlit/

echo "\
[server]\n\
port = $PORT\n\
enableCORS = faalse\n\
headless = true\n\
\n\
" > ~/.streamlit/config.toml
