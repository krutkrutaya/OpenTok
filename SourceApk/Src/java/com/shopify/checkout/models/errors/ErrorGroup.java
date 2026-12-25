package com.shopify.checkout.models.errors;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum ErrorGroup {
    VIOLATION("violation"),
    CHECKOUT("checkout"),
    INTERNAL("internal"),
    VAULTED_PAYMENT("vaulted_payment"),
    DEFAULTS("defaults"),
    UNRECOVERABLE("unrecoverable");

    public final String LL;

    ErrorGroup(String str) {
        this.LL = str;
    }

    public static ErrorGroup valueOf(String str) {
        return (ErrorGroup) 07Xq.LIZ(ErrorGroup.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
