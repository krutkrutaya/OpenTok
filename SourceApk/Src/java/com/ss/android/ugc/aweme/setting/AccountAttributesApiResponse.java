package com.ss.android.ugc.aweme.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AccountAttributesApiResponse {

    @03EW("data")
    public final AccountAttributesData data;

    @03EW("message")
    public final String message;

    public AccountAttributesApiResponse() {
        this("", null);
    }

    public AccountAttributesApiResponse(String str, AccountAttributesData accountAttributesData) {
        this.message = str;
        this.data = accountAttributesData;
    }
}
