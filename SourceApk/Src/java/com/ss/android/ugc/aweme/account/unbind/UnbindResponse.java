package com.ss.android.ugc.aweme.account.unbind;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UnbindResponse {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public int errorCode;

        public Data(int i, String str) {
            this.errorCode = i;
            this.description = str;
        }
    }

    public UnbindResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
