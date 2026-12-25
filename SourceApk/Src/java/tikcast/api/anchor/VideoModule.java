package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VideoModule {

    @03EW("title")
    public String title = "";

    @03EW("videos")
    public List<VideoStruct> videos = new ArrayList();

    public static final class VideoStruct {

        @03EW("duration")
        public long duration;

        @03EW("vv")
        public long vv;

        @03EW("video_id")
        public String videoId = "";

        @03EW("cover_image")
        public String coverImage = "";

        @03EW("video_url")
        public String videoUrl = "";

        @03EW("nick_name")
        public String nickName = "";

        @03EW("title")
        public String title = "";
    }
}
