package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCheckUpInfoApiResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final SecurityCheckUpInfoData data;

    @C03EW("message")
    public final String message;

    public SecurityCheckUpInfoApiResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public SecurityCheckUpInfoApiResponse(String str, SecurityCheckUpInfoData securityCheckUpInfoData) {
        this.message = str;
        this.data = securityCheckUpInfoData;
    }
}
