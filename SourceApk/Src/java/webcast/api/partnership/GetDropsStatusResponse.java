package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetDropsStatusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("drops_id")
        public String dropsId = "";

        @03EW("start_time")
        public long startTime;

        @03EW("v_region")
        public int vRegion;
    }
}
