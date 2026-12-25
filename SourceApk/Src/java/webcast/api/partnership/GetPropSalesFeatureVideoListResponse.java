package webcast.api.partnership;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetPropSalesFeatureVideoListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("video_lists")
        public List<VideoInfo> videoLists = new ArrayList();
    }

    public static final class VideoInfo {

        @03EW("likes")
        public long likes;

        @03EW("play_duration")
        public int playDuration;

        @03EW("cover_url")
        public String coverUrl = "";

        @03EW("description")
        public String description = "";

        @03EW("author_name")
        public String authorName = "";

        @03EW("item_id")
        public String itemId = "";
    }
}
