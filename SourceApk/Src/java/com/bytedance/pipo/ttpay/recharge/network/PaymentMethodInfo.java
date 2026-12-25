package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PaymentMethodInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("max_amount")
    public final String maxAmount;

    @03EW("min_amount")
    public final String minAmount;

    @03EW("payment_method")
    public final String paymentMethod;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("payment_method_type")
    public final String paymentMethodType;

    public PaymentMethodInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.paymentMethodId = str;
        this.paymentMethod = str2;
        this.paymentMethodToken = str3;
        this.paymentMethodType = str4;
        this.maxAmount = str5;
        this.minAmount = str6;
    }

    public final String getMaxAmount() {
        return this.maxAmount;
    }

    public final String getMinAmount() {
        return this.minAmount;
    }

    public final String getPaymentMethod() {
        return this.paymentMethod;
    }

    public final String getPaymentMethodId() {
        return this.paymentMethodId;
    }

    public final String getPaymentMethodToken() {
        return this.paymentMethodToken;
    }

    public final String getPaymentMethodType() {
        return this.paymentMethodType;
    }
}
