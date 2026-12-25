package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaimCouponDiscount {

    @03EW("cart_id")
    public final String cartId;

    @03EW("discount_amount")
    public final Long discountAmount;

    @03EW("discount_code")
    public final String discountCode;

    @03EW("discount_id")
    public final String discountCodeId;

    @03EW("discount_rate")
    public final String discountRate;

    @03EW("end_time")
    public final Long endTime;

    @03EW("external_product_id")
    public final String externalProductId;

    public ClaimCouponDiscount() {
        this(null, null, null, null, null, null, null);
    }

    public ClaimCouponDiscount(String str, String str2, String str3, Long l, String str4, String str5, Long l2) {
        this.cartId = str;
        this.discountCode = str2;
        this.discountCodeId = str3;
        this.endTime = l;
        this.externalProductId = str4;
        this.discountRate = str5;
        this.discountAmount = l2;
    }
}
