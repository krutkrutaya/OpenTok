package com.ss.android.ugc.aweme.account.login.passkey.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyCredentialsApiResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final PasskeyCredentialsData data;

    @03EW("message")
    public final String message;

    public PasskeyCredentialsApiResponse() {
        this("", null);
    }

    public PasskeyCredentialsApiResponse(String str, PasskeyCredentialsData passkeyCredentialsData) {
        this.message = str;
        this.data = passkeyCredentialsData;
    }
}
