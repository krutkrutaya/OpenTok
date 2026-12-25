package tikcast.api.star_comment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentGetQueueRequest {

    @03EW("client_cur_msg_start_time_ms")
    public long clientCurMsgStartTimeMs;

    @03EW("current_version")
    public int currentVersion;

    @03EW("role")
    public int role;

    @03EW("scene")
    public int scene;

    @03EW("room_id")
    public String roomId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("client_reserve")
    public String clientReserve = "";
}
