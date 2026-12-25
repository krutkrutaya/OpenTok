package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveVideoClipCampaignVideo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetLiveVideoClipCampaignVideoListForBSideResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_cursor")
        public long nextCursor;

        @03EW("total")
        public long total;

        @03EW("video_list")
        public List<LiveVideoClipCampaignVideo> videoList = new ArrayList();
    }
}
