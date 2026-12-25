package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameEntity {

    @03EW("game_source")
    public GameSource gameSource;

    @03EW("game_tag_id")
    public long gameTagId;

    @03EW("viewer_count")
    public long viewerCount;

    @03EW("game_name")
    public String gameName = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("summary")
    public String summary = "";

    @03EW("game_genres")
    public List<String> gameGenres = new ArrayList();
}
