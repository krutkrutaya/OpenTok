package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GetGlipUserRewardItemListRequest {

    @03EW("content_filter")
    public int contentFilter;

    @03EW("glip_biz_scene")
    public int glipBizScene;

    @03EW("size")
    public long size;

    @03EW("time_query_type")
    public int timeQueryType;

    @03EW("cursor")
    public String cursor = "";

    @03EW("live_cursor")
    public String liveCursor = "";
}
