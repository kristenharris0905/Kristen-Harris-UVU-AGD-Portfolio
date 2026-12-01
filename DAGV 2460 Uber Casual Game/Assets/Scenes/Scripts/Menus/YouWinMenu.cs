using UnityEngine;
using UnityEngine.SceneManagement;

public class YouWinMenu : MonoBehaviour
{
    [SerializeField] private string gameSceneName;

    public void Replay()
    {
        SceneManager.LoadScene(gameSceneName);
    }

    public void Home()
    {
        SceneManager.LoadScene("Main Menu");
    }
}
