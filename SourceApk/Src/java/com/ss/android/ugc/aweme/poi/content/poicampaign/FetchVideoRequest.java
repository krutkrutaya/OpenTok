package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FetchVideoRequest {

    @03EW("campaign_id")
    public final Integer campaignId;

    @03EW("page_size")
    public final Integer pageSize;

    @03EW("poi_id")
    public final String poiId;

    @03EW("start_cursor")
    public final String startItemId;

    public FetchVideoRequest(Integer num, String str, String str2, Integer num2) {
        this.campaignId = num;
        this.poiId = str;
        this.startItemId = str2;
        this.pageSize = num2;
    }
}
