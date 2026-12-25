package com.bytedance.pipo.googlepay.pushprovisioning.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EphemeralKeyResponse {

    @03EW("response")
    public final String response;

    @03EW("sign")
    public final String sign;

    public EphemeralKeyResponse() {
        this("", "");
    }

    public EphemeralKeyResponse(String str, String str2) {
        this.response = str;
        this.sign = str2;
    }
}
