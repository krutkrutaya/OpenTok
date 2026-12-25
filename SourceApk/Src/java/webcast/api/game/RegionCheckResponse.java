package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RegionCheckResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("ttp_region_type")
        public long ttpRegionType;

        @03EW("store_region")
        public String storeRegion = "";

        @03EW("priority_region")
        public String priorityRegion = "";
    }
}
