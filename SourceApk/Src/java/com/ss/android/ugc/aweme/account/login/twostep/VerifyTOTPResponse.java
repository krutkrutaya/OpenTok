package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyTOTPResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final VerifyData data;

    @C03EW("message")
    public final String message;

    public static final class VerifyData implements Serializable {
        public static final int $stable = 0;

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("ticket")
        public final String ticket;

        public VerifyData(String str, String str2, Integer num) {
            this.ticket = str;
            this.description = str2;
            this.errorCode = num;
        }
    }

    public VerifyTOTPResponse(VerifyData verifyData, String str) {
        this.data = verifyData;
        this.message = str;
    }
}
