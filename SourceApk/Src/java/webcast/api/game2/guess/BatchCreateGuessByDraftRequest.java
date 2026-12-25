package webcast.api.game2.guess;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BatchCreateGuessByDraftRequest {

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("draft_ids")
    public List<String> draftIds = new ArrayList();
}
