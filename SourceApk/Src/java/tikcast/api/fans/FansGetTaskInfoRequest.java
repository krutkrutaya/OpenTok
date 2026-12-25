package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansGetTaskInfoRequest {

    @03EW("is_pre_render")
    public boolean isPreRender;

    @03EW("need_top_contributors")
    public boolean needTopContributors;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
