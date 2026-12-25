package com.ss.android.ugc.aweme.ecommerce.base.coupon;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ActivityBaseInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("activity_id")
    public final String activityId;

    @03EW("promotion_template")
    public final Integer promotionTemplate;

    public ActivityBaseInfo(String str, Integer num) {
        this.activityId = str;
        this.promotionTemplate = num;
    }
}
