package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MockResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("guide_videos")
        public GuideVideoURL guideVideos;

        @03EW("mock_room_id")
        public long mockRoomId;

        @03EW("room")
        public Room room;
    }

    public static final class GuideVideoURL {

        @03EW("match_url")
        public String matchUrl = "";

        @03EW("interact_url")
        public String interactUrl = "";

        @03EW("cohost_url")
        public String cohostUrl = "";

        @03EW("gift_url")
        public String giftUrl = "";

        @03EW("multiguest_url")
        public String multiguestUrl = "";
    }
}
