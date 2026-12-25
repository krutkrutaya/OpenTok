package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CalcPaymentMethodPriceData {

    @03EW("payment_methods")
    public final List<PaymentMethod> paymentMethods;

    @03EW("payment_methods_data")
    public final PaymentMethodsData paymentMethodsData;

    @03EW("payment_price")
    public final List<PaymentPrice> paymentPrice;

    @03EW("service_extra_token")
    public final String paymentServiceFeeToken;

    public CalcPaymentMethodPriceData(List<PaymentMethod> list, List<PaymentPrice> list2, String str, PaymentMethodsData paymentMethodsData) {
        this.paymentMethods = list;
        this.paymentPrice = list2;
        this.paymentServiceFeeToken = str;
        this.paymentMethodsData = paymentMethodsData;
    }
}
