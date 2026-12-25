package webcast.api.creator;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreScheduleStream {

    @03EW("can_golive_1080p")
    public long canGolive1080p;

    @03EW("degradation_enabled")
    public boolean degradationEnabled;

    @03EW("degradation_type")
    public int degradationType;

    @03EW("net_mode")
    public long netMode;

    @03EW("pre_stream_group")
    public long preStreamGroup;

    @03EW("push_stream_info")
    public Map<Long, PushStreamInfo> pushStreamInfo;

    @03EW("recommend_stream_resolution")
    public int recommendStreamResolution;

    @03EW("rtc_room_id")
    public long rtcRoomId;

    @03EW("stream_push_urls")
    public List<String> streamPushUrls;

    @03EW("stream_resolution_list")
    public List<StreamResolution> streamResolutionList;

    @03EW("stream_resolution_list_all")
    public List<StreamResolution> streamResolutionListAll;

    @03EW("stream_data")
    public String streamData = "";

    @03EW("rtc_app_id")
    public String rtcAppId = "";

    @03EW("stream_rtmp_push_url")
    public String streamRtmpPushUrl = "";

    @03EW("stream_id")
    public String streamId = "";

    @03EW("sdk_params")
    public String sdkParams = "";

    @03EW("speed_probe_url")
    public String speedProbeUrl = "";

    public static final class PushStreamInfo {

        @03EW("default_quality")
        public Quality defaultQuality;

        @03EW("multi_default_qualities")
        public Map<String, Quality> multiDefaultQualities;

        @03EW("multi_qualities")
        public Map<String, QualityList> multiQualities;

        @03EW("qualities")
        public List<Quality> qualities;

        public static final class Quality {

            @03EW("default_bitrate")
            public long defaultBitrate;

            @03EW("fps")
            public long fps;

            @03EW("height")
            public long height;

            @03EW("max_bitrate")
            public long maxBitrate;

            @03EW("min_bitrate")
            public long minBitrate;

            @03EW("width")
            public long width;

            @03EW("name")
            public String name = "";

            @03EW("sdk_key")
            public String sdkKey = "";

            @03EW("desc")
            public String desc = "";

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Quality(name=");
                sbLIZ.append(this.name);
                sbLIZ.append(", sdkKey=");
                sbLIZ.append(this.sdkKey);
                sbLIZ.append(", defaultBitrate=");
                sbLIZ.append(this.defaultBitrate);
                sbLIZ.append(")");
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class QualityList {

            @03EW("qualities")
            public List<Quality> qualities;

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("QualityList(qualities=");
                sbLIZ.append(this.qualities);
                sbLIZ.append(")");
                return 02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
