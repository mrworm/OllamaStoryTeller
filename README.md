# Ollama AI RAG Story Generator

A Windows PowerShell-based tool for generating AI-powered stories using **Ollama**, **RAG (Retrieval-Augmented Generation)**, and a local Large Language Model (LLM).

### 📋 Prerequisites

Before getting started, make sure you have:

- 🪟 Windows with PowerShell
- 🦙 [Ollama](https://ollama.com/) installed and running
- 📦 The required AI model downloaded

---

## ⚙️ Installation & Setup

### Step 1: Install and Start Ollama

Download and install Ollama from:

👉 https://ollama.com/

Make sure Ollama is running before continuing.

### Step 2: Download the AI Model

Open PowerShell and run the following command:

```powershell
ollama run igorls/gemma-4-12B-it-qat-q4_0-unquantized-heretic
```

This will download and launch the required language model.

### Step 3: Run the PowerShell Script

Navigate to the directory containing your PowerShell script.

Run:

```powershell
powershell -ExecutionPolicy Bypass -File .\thisfile.ps1
```

### Step 4: Generate Your Story 📖

To start generating your AI-powered story, run the story prompt script:

```powershell
powershell -ExecutionPolicy Bypass -File .\thisfile.ps1
```

Follow the prompts to create your story.

---

## ✨ Features

- 🤖 **Local AI** - Powered by Ollama
- 📚 **RAG Support** - Retrieval-Augmented Generation
- ✍️ **AI Storytelling** - Generate stories using an LLM
- 🪟 **Windows Compatible** - Runs through PowerShell
- 🔒 **Local Processing** - Uses a locally running AI model

---

## 📖 Quick Start

Once Ollama is installed and running:

**1. Download the model**
```powershell
ollama run igorls/gemma-4-12B-it-qat-q4_0-unquantized-heretic
```

**2. Launch the script**
```powershell
powershell -ExecutionPolicy Bypass -File .\thisfile.ps1
```

**3. Start generating stories!** 🚀

---

## 💡 About

This project combines the power of **Ollama**, **PowerShell**, and **local AI language models** to create an easy-to-use AI storytelling environment.

No cloud-based AI service is required for local model inference.

---

⭐ If you find this project useful, consider giving it a star on GitHub!
