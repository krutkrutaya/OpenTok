package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayRequestPaymentMethod {

    @03EW("installment_option_id")
    public final String installmentOptionId;

    @03EW("installment_plan_id")
    public final String installmentPlanId;

    @03EW("method_id")
    public final String methodId;

    @03EW("method_type")
    public final String methodType;

    @03EW("payment_elements")
    public List<PayRequestElement> paymentElements;

    @03EW("payment_method")
    public final String paymentMethod;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("payment_option_id")
    public final String paymentOptionId;

    @03EW("payment_unit_id")
    public final String paymentUnitId;

    @03EW("tenure")
    public final Long tenure;

    @03EW("trade_type")
    public final String tradeType;

    public PayRequestPaymentMethod() {
        this(null, null, null, null, null, "PAYIN", null, null, null, null, null, null);
    }

    public PayRequestPaymentMethod(String str, String str2, String str3, String str4, String str5, String str6, List<PayRequestElement> list, String str7, String str8, Long l, String str9, String str10) {
        this.paymentMethodId = str;
        this.paymentMethodToken = str2;
        this.methodType = str3;
        this.paymentMethod = str4;
        this.methodId = str5;
        this.tradeType = str6;
        this.paymentElements = list;
        this.paymentOptionId = str7;
        this.paymentUnitId = str8;
        this.tenure = l;
        this.installmentPlanId = str9;
        this.installmentOptionId = str10;
    }
}
