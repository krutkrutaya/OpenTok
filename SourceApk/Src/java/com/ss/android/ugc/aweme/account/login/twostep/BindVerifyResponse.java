package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BindVerifyResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final BindErrorData data;

    @C03EW("message")
    public final String message;

    public static final class BindErrorData implements Serializable {
        public static final int $stable = 0;

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final Integer errorCode;

        public BindErrorData(String str, Integer num) {
            this.description = str;
            this.errorCode = num;
        }
    }

    public BindVerifyResponse(BindErrorData bindErrorData, String str) {
        this.data = bindErrorData;
        this.message = str;
    }
}
