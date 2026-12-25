package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RemoveEmoteRequest {

    @03EW("emote_ids")
    public List<Long> emoteIds = new ArrayList();

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("emote_ids_str")
    public List<String> emoteIdsStr = new ArrayList();
}
