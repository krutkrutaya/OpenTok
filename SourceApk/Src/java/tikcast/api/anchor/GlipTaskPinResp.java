package tikcast.api.anchor;

import X.03EW;
import webcast.data.glip.GlipPinCard;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GlipTaskPinResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("pin_card")
        public GlipPinCard pinCard;

        @03EW("pinned")
        public boolean pinned;

        @03EW("realtime_metrics")
        public RealtimeMetrics realtimeMetrics;
    }

    public static final class RealtimeMetrics {

        @03EW("card_click_count")
        public long cardClickCount;

        @03EW("card_view_count")
        public long cardViewCount;

        @03EW("go_live_uv")
        public long goLiveUv;
    }
}
