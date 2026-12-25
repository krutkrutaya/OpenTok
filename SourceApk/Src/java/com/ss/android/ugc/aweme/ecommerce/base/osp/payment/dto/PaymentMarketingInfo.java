package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMarketingInfo {

    @03EW("marketing_bank_code")
    public final String bankCode;

    @03EW("is_not_meet_promotion_threshold")
    public final Boolean isNotMeetPromotionThreshold;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("promotion_amount")
    public final String promotionAmountVal;

    @03EW("promotion_desc_header")
    public final String promotionDescHeader;

    @03EW("promotion_id")
    public final String promotionId;

    @03EW("tenure")
    public final String tenure;

    public PaymentMarketingInfo(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6) {
        this.promotionId = str;
        this.paymentMethodId = str2;
        this.promotionAmountVal = str3;
        this.bankCode = str4;
        this.promotionDescHeader = str5;
        this.isNotMeetPromotionThreshold = bool;
        this.tenure = str6;
    }
}
