package com.shopify.checkout.models;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum ProgressButtonStage {
    Review("review"),
    Pay("pay");

    public final String LL;

    ProgressButtonStage(String str) {
        this.LL = str;
    }

    public static ProgressButtonStage valueOf(String str) {
        return (ProgressButtonStage) 07Xq.LIZ(ProgressButtonStage.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
