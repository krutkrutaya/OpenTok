package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendSensitiveWordReq {

    @03EW("action")
    public long action;

    @03EW("room_id")
    public long roomId;

    @03EW("content")
    public String content = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
