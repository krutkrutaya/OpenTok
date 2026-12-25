package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsVideoListRequest {

    @03EW("campaign_id")
    public final Integer campaignId;

    @03EW("page_size")
    public final Integer pageSize;

    @03EW("start_cursor")
    public final String startItemId;

    public MyMomentsVideoListRequest(Integer num, String str, Integer num2) {
        this.campaignId = num;
        this.startItemId = str;
        this.pageSize = num2;
    }
}
