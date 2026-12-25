package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PaymentParam implements Serializable {
    public static final int $stable = 0;

    @03EW("ParamName")
    public final String paramName;

    @03EW("ParamValue")
    public final String paramValue;

    @03EW("PaymentParamType")
    public final Integer paymentParamType;

    public PaymentParam() {
        this(null, null, null);
    }

    public PaymentParam(String str, String str2, Integer num) {
        this.paramName = str;
        this.paramValue = str2;
        this.paymentParamType = num;
    }

    public final String getParamName() {
        return this.paramName;
    }

    public final String getParamValue() {
        return this.paramValue;
    }

    public final Integer getPaymentParamType() {
        return this.paymentParamType;
    }
}
