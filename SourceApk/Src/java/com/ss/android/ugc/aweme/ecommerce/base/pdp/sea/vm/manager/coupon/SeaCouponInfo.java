package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.coupon;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaCouponInfo {

    @03EW("discount_limit_text")
    public final String discountLimitText;

    @03EW("discount_text")
    public final String discountText;

    @03EW("instance_key")
    public final String instanceKey;

    @03EW("threshold_text")
    public final String thresholdText;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public SeaCouponInfo(String str, String str2, String str3, String str4, String str5) {
        this.voucherTypeId = str;
        this.instanceKey = str2;
        this.discountText = str3;
        this.discountLimitText = str4;
        this.thresholdText = str5;
    }
}
