package com.shopify.checkout.models.errors;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum UnrecoverableErrorCode {
    SdkNotEnabled("sdk_not_enabled"),
    InvalidCheckoutUrl("invalid_checkout_url");

    public final String LL;

    UnrecoverableErrorCode(String str) {
        this.LL = str;
    }

    public static UnrecoverableErrorCode valueOf(String str) {
        return (UnrecoverableErrorCode) 07Xq.LIZ(UnrecoverableErrorCode.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
