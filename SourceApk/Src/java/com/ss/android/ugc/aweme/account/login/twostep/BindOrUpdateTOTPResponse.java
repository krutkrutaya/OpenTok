package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BindOrUpdateTOTPResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final RegisterData data;

    @C03EW("message")
    public final String message;

    public static final class RegisterData implements Serializable {
        public static final int $stable = 0;

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("totp_key_uri")
        public final String totpKeyUri;

        @C03EW("totp_secret")
        public final String totpSecret;

        public RegisterData(String str, String str2, String str3, Integer num) {
            this.totpSecret = str;
            this.totpKeyUri = str2;
            this.description = str3;
            this.errorCode = num;
        }
    }

    public BindOrUpdateTOTPResponse(RegisterData registerData, String str) {
        this.data = registerData;
        this.message = str;
    }
}
