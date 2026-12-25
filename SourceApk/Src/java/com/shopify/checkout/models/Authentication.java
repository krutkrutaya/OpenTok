package com.shopify.checkout.models;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Authentication {

    @C03EW("payload")
    public final String payload;

    @C03EW("version")
    public final AuthenticationVersion version;

    public Authentication(AuthenticationVersion authenticationVersion, String str) {
        this.version = authenticationVersion;
        this.payload = str;
    }
}
