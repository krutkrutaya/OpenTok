package com.ss.android.ugc.aweme.account.login.passkey;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuthenticatorSelection {

    @C03EW("authenticatorAttachment")
    public final String authenticatorAttachment;

    @C03EW("residentKey")
    public final String residentKey;

    @C03EW("userVerification")
    public final String userVerification;

    public AuthenticatorSelection() {
        this(null, null, null);
    }

    public AuthenticatorSelection(String str, String str2, String str3) {
        this.authenticatorAttachment = str;
        this.residentKey = str2;
        this.userVerification = str3;
    }
}
