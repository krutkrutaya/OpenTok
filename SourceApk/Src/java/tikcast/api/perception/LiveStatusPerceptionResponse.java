package tikcast.api.perception;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStatusPerceptionResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class BannerPerception {

        @03EW("punish_info")
        public PunishEventInfo punishInfo;

        @03EW("scene")
        public int scene;

        @03EW("title")
        public String title = "";

        @03EW("sub_title")
        public String subTitle = "";

        @03EW("detail_url")
        public String detailUrl = "";
    }

    public static final class ResponseData {

        @03EW("banner_perception")
        public BannerPerception bannerPerception;

        @03EW("status")
        public int status;
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
