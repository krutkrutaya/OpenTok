package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsMainResponse {

    @03EW("data")
    public final MyMomentsData data;

    @03EW("status_code")
    public final Integer statusCode;

    public MyMomentsMainResponse(Integer num, MyMomentsData myMomentsData) {
        this.statusCode = num;
        this.data = myMomentsData;
    }
}
