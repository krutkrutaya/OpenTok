package com.bytedance.sdk.account.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IgnoredResponse {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("error_code")
        public int errorCode;

        public Data(int i) {
            this.errorCode = i;
        }
    }

    public IgnoredResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
