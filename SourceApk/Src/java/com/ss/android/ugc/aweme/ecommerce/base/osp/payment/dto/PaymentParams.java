package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentParams {

    @03EW("consultation_id")
    public final String consultationId;

    @03EW("payment_methods_data")
    public final IndependentPaymentMethodsData independentPaymentMethodsData;

    @03EW("independent_pricing_param")
    public final Map<String, String> independentPricingParam;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("payment_methods")
    public final List<IndependentPricingPaymentMethodInfo> paymentMethods;

    public PaymentParams() {
        this(null, null, null, null, null);
    }

    public PaymentParams(List<IndependentPricingPaymentMethodInfo> list, String str, IndependentPaymentMethodsData independentPaymentMethodsData, Map<String, String> map, PayRiskControlParam payRiskControlParam) {
        this.paymentMethods = list;
        this.consultationId = str;
        this.independentPaymentMethodsData = independentPaymentMethodsData;
        this.independentPricingParam = map;
        this.payRiskControlParam = payRiskControlParam;
    }
}
