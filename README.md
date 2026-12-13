# 🎬 Movie Recommendation System

A content-based Movie Recommendation System built using **Python, Machine Learning, Streamlit, and the TMDB API**. The application recommends five movies similar to the movie selected by the user and displays their posters through TMDB.

## ✨ Features

- **Movie Selection:** Choose a movie from the available movie collection.
- **Personalized Recommendations:** Get five similar movie recommendations based on content similarity.
- **Similarity-Based Ranking:** Uses cosine similarity to identify movies with similar content.
- **Movie Posters:** Fetches movie posters dynamically using the TMDB API.
- **Interactive Interface:** Simple and user-friendly web application built with Streamlit.

## 🛠️ Tech Stack

| Technology | Purpose |
|---|---|
| Python | Core programming language |
| Pandas | Data manipulation |
| NumPy | Numerical operations |
| Scikit-learn | Similarity computation |
| Streamlit | Web application interface |
| TMDB API | Movie details and posters |
| Pickle | Model and data serialization |

## ⚙️ How It Works

1. The user selects a movie from the dropdown menu.
2. The application identifies the selected movie's index.
3. It retrieves the corresponding similarity scores.
4. Movies are ranked according to their similarity scores.
5. The top five similar movies are selected.
6. Movie posters are fetched using the TMDB API and displayed on the application.

## 📂 Project Structure

```text
Movie-Recommendation-System/
│
├── app.py
├── movie_dict.pkl
├── similarity.pkl
├── requirements.txt
├── README.md
├── .gitignore
│
└── .streamlit/
    └── secrets.toml
```

## 🚀 Installation and Setup

### 1. Clone the Repository

```bash
git clone YOUR_REPOSITORY_URL
cd Movie-Recommendation-System
```

### 2. Install Dependencies

```bash
pip install -r requirements.txt
```

### 3. Configure TMDB API Key

Create a `.streamlit/secrets.toml` file in the project directory and add:

```toml
TMDB_API_KEY = "your_tmdb_api_key"
```

### 4. Run the Application

```bash
streamlit run app.py
```

The application will open in your browser.

## 🔑 API Integration

This project uses the [TMDB API](https://developer.themoviedb.org/docs) to retrieve movie information and posters dynamically.

API credentials are stored using Streamlit Secrets to keep them out of the public source code.

## 🌐 Deployment

The application is intended to be deployed using **Streamlit Community Cloud**.

## 👨‍💻 Author

Developed as a Machine Learning project to explore content-based recommendation techniques and interactive web application development.

## 📌 Future Improvements

- Add movie genre-based filtering.
- Improve the recommendation interface.
- Display movie ratings and descriptions.
- Add more interactive features.

---

**If you enjoy this project, consider giving the repository a ⭐!**
