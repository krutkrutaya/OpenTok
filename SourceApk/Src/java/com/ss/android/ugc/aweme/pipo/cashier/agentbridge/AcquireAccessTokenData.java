package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AcquireAccessTokenData {

    @03EW("expires_in")
    public final Integer expiresIn;

    @03EW("jwt_token")
    public final String jwtToken;

    @03EW("muid")
    public final String merchantUserId;

    @03EW("session_id")
    public final String sessionId;

    public AcquireAccessTokenData() {
        this(null, null, null, null);
    }

    public AcquireAccessTokenData(String str, String str2, String str3, Integer num) {
        this.jwtToken = str;
        this.sessionId = str2;
        this.merchantUserId = str3;
        this.expiresIn = num;
    }
}
