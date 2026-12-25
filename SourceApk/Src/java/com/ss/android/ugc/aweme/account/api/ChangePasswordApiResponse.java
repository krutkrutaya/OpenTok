package com.ss.android.ugc.aweme.account.api;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ChangePasswordApiResponse {

    @C03EW("data")
    public final ChangePasswordData data;

    @C03EW("message")
    public final String message;

    public ChangePasswordApiResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public ChangePasswordApiResponse(String str, ChangePasswordData changePasswordData) {
        this.message = str;
        this.data = changePasswordData;
    }
}
