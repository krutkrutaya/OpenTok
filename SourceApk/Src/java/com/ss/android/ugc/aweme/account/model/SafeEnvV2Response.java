package com.ss.android.ugc.aweme.account.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SafeEnvV2Response {

    @C03EW("data")
    public final SafeEnvData data;

    @C03EW("message")
    public final String message;

    public SafeEnvV2Response(String str, SafeEnvData safeEnvData) {
        this.message = str;
        this.data = safeEnvData;
    }
}
