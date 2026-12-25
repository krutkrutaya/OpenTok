package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IndependentCreditInfo {

    @03EW("credit_payment_method")
    public final IndependentPricingPaymentMethodInfo creditPaymentMethod;

    @03EW("payment_methods")
    public final List<IndependentPricingPaymentMethodInfo> paymentMethods;

    @03EW("remained_amount")
    public final Amount remainedAmount;

    public IndependentCreditInfo() {
        this(null, null, null);
    }

    public IndependentCreditInfo(IndependentPricingPaymentMethodInfo independentPricingPaymentMethodInfo, List<IndependentPricingPaymentMethodInfo> list, Amount amount) {
        this.creditPaymentMethod = independentPricingPaymentMethodInfo;
        this.paymentMethods = list;
        this.remainedAmount = amount;
    }
}
