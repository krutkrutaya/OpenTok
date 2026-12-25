package com.shopify.checkout.models;

import X.C03EW;
import X.C309207Xq;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum AuthenticationVersion {
    V1("v1"),
    V2("v2");


    @C03EW("value")
    public final String value;

    AuthenticationVersion(String str) {
        this.value = str;
    }

    public static AuthenticationVersion valueOf(String str) {
        return (AuthenticationVersion) C309207Xq.LIZ(AuthenticationVersion.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
