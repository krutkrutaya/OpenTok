package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionRecommendParam implements Serializable {
    public static final int $stable = 0;

    @03EW("activity_id")
    public String activityId;

    @03EW("fulfillment_type")
    public Integer fulfillmentType;

    @03EW("seller_id")
    public String sellerId;

    @03EW("threshold_diff")
    public String thresholdDiff;

    public PromotionRecommendParam() {
        this(null, null, null, null);
    }

    public PromotionRecommendParam(Integer num, String str, String str2, String str3) {
        this.fulfillmentType = num;
        this.activityId = str;
        this.thresholdDiff = str2;
        this.sellerId = str3;
    }
}
