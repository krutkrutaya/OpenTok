package com.ss.android.ugc.aweme.account.login.passkey.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyRemoveData {

    @03EW("credentials")
    public final List<PasskeyCredential> credentials;

    @03EW("error_code")
    public final String errorCode;

    public PasskeyRemoveData() {
        this("", null);
    }

    public PasskeyRemoveData(String str, List<PasskeyCredential> list) {
        this.errorCode = str;
        this.credentials = list;
    }
}
