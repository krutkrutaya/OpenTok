package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollCreateRequest {

    @03EW("duration_ms")
    public long durationMs;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("user_emote_ids")
    public List<Long> userEmoteIds = new ArrayList();
}
