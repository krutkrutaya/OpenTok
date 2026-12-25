package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InteractionDiscoveryData {

    @03EW("description")
    public Text description;

    @03EW("game_list")
    public List<InteractionGameSimpleData> gameList = new ArrayList();

    @03EW("show")
    public boolean show;

    @03EW("total_count")
    public int totalCount;
}
