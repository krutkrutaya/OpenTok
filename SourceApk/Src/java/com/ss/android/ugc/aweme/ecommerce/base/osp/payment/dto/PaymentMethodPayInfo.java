package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodPayInfo {

    @03EW("amount")
    public String amount;

    @03EW("not_deductable_on_marketing_bind_payment_method")
    public Boolean notDeductableOnMarketingBindPaymentMethod;

    @03EW("payment_before_pay_promotion")
    public String paymentBeforePayPromotion;

    @03EW("payment_method")
    public PaymentMethodInfo paymentMethod;

    @03EW("promotion_id")
    public String promotionId;

    public PaymentMethodPayInfo() {
        this(null, null, null, null, null);
    }

    public PaymentMethodPayInfo(String str, PaymentMethodInfo paymentMethodInfo, String str2, String str3, Boolean bool) {
        this.amount = str;
        this.paymentMethod = paymentMethodInfo;
        this.paymentBeforePayPromotion = str2;
        this.promotionId = str3;
        this.notDeductableOnMarketingBindPaymentMethod = bool;
    }
}
