package com.bytedance.pipo.verify.base.model.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetIdentityPubKeyResponse {

    @03EW("public_key")
    public final String publicKey;

    public GetIdentityPubKeyResponse() {
        this(null);
    }

    public GetIdentityPubKeyResponse(String str) {
        this.publicKey = str;
    }
}
