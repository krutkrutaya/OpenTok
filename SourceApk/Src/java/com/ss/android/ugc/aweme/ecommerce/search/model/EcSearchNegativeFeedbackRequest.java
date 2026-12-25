package com.ss.android.ugc.aweme.ecommerce.search.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSearchNegativeFeedbackRequest {

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("feed_id")
    public final String feedId;

    @03EW("feed_type")
    public final int feedType;

    @03EW("feedback_biz_type")
    public final Integer feedbackBizType;

    @03EW("feedback_type")
    public final int feedbackType;

    @03EW("operation_time")
    public final Long operationTime;

    @03EW("product_info")
    public final FeedbackProductInfo productInfo;

    @03EW("scene")
    public final String scene;

    public EcSearchNegativeFeedbackRequest(String str, int i, int i2, Long l, String str2, Integer num, String str3, FeedbackProductInfo feedbackProductInfo) {
        this.feedId = str;
        this.feedType = i;
        this.feedbackType = i2;
        this.operationTime = l;
        this.scene = str2;
        this.feedbackBizType = num;
        this.coverUrl = str3;
        this.productInfo = feedbackProductInfo;
    }
}
