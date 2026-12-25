package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SendEmailCodeResponse {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("captcha")
        public final String captcha;

        @C03EW("email")
        public final String email;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        public Data(String str, String str2, String str3, Integer num) {
            this.email = str;
            this.captcha = str2;
            this.errorDescription = str3;
            this.errorCode = num;
        }
    }

    public SendEmailCodeResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
