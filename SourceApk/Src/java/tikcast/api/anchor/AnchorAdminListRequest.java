package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorAdminListRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_user_id")
    public String secUserId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
