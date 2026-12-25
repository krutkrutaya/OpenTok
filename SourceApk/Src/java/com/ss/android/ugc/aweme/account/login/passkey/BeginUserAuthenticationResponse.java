package com.ss.android.ugc.aweme.account.login.passkey;

import X.C03EW;
import com.google.gson.n;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BeginUserAuthenticationResponse {

    @C03EW("data")
    public final n data;

    @C03EW("message")
    public final String message;

    public BeginUserAuthenticationResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public BeginUserAuthenticationResponse(String str, n nVar) {
        this.message = str;
        this.data = nVar;
    }
}
