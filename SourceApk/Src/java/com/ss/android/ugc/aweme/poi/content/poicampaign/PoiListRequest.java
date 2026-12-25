package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiListRequest {

    @03EW("campaign_id")
    public final Integer campaignId;

    @03EW("latitude_max")
    public final Double latitudeMax;

    @03EW("latitude_min")
    public final Double latitudeMin;

    @03EW("longitude_max")
    public final Double longitudeMax;

    @03EW("longitude_min")
    public final Double longitudeMin;

    public PoiListRequest(Integer num, Double d, Double d2, Double d3, Double d4) {
        this.campaignId = num;
        this.latitudeMin = d;
        this.longitudeMin = d2;
        this.latitudeMax = d3;
        this.longitudeMax = d4;
    }
}
