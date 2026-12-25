package com.ss.android.ugc.aweme.checkout.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TokenPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("issued_at")
    public Long expireAtTimeStamp;

    @03EW("jwt")
    public String jwtToken;

    public TokenPayload() {
        this(null, null);
    }

    public TokenPayload(String str, Long l) {
        this.jwtToken = str;
        this.expireAtTimeStamp = l;
    }

    public final void setExpireAtTimeStamp(Long l) {
        this.expireAtTimeStamp = l;
    }

    public final void setJwtToken(String str) {
        this.jwtToken = str;
    }
}
