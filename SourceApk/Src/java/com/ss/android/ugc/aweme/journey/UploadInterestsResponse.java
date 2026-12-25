package com.ss.android.ugc.aweme.journey;

import X.03EW;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UploadInterestsResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("trending_creators_page")
    public final TrendingCreatorsPageStruct trendingCreatorsPageStruct;

    public UploadInterestsResponse() {
        this(null, null);
    }

    public UploadInterestsResponse(Integer num, TrendingCreatorsPageStruct trendingCreatorsPageStruct) {
        this.statusCode = num;
        this.trendingCreatorsPageStruct = trendingCreatorsPageStruct;
    }
}
