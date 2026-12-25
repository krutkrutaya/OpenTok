package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopRecommendResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final CommonFeedData data;

    @03EW("message")
    public final String message;

    public ShopRecommendResponse(Integer num, String str, CommonFeedData commonFeedData) {
        this.code = num;
        this.message = str;
        this.data = commonFeedData;
    }

    public final boolean LIZ() {
        CommonFeedData commonFeedData;
        List list;
        Integer num = this.code;
        return (num == null || num.intValue() != 0 || (commonFeedData = this.data) == null || (list = commonFeedData.feedList) == null || list.size() <= 0) ? false : true;
    }
}
