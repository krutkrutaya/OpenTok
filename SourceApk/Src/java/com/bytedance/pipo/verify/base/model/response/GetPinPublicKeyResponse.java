package com.bytedance.pipo.verify.base.model.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetPinPublicKeyResponse {

    @03EW("pin_pubkey")
    public final String publicKey;

    @03EW("timestamp")
    public final Long timestamp;

    public GetPinPublicKeyResponse() {
        this(null, null);
    }

    public GetPinPublicKeyResponse(String str, Long l) {
        this.publicKey = str;
        this.timestamp = l;
    }
}
