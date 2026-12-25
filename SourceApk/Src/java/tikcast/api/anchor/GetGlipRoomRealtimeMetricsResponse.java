package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetGlipRoomRealtimeMetricsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("realtime_metrics")
        public GlipRoomRealtimeMetrics realtimeMetrics;

        @03EW("title")
        public String title = "";

        @03EW("icon_url")
        public String iconUrl = "";
    }
}
