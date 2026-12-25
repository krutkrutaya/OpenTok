package webcast.api.gift;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetVideosForGifthubParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("gift_ids")
    public String giftIds = "";

    @03EW("max_popular_videos_count")
    public int maxPopularVideosCount;

    @03EW("max_top_priority_videos_count")
    public int maxTopPriorityVideosCount;

    @03EW("max_viewer_videos_count")
    public int maxViewerVideosCount;

    @03EW("viewer_id")
    public long viewerId;
}
