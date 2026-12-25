package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVideoSummary {

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("latitude")
    public final Double latitude;

    @03EW("longitude")
    public final Double longitude;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("thumbnail")
    public final String thumbnail;

    public PoiVideoSummary(String str, String str2, Double d, Double d2, String str3, String str4) {
        this.poiName = str;
        this.poiId = str2;
        this.latitude = d;
        this.longitude = d2;
        this.thumbnail = str3;
        this.collectInfo = str4;
    }
}
