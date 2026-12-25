package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SendSmsCodeResponse {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("captcha")
        public final String captcha;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("mobile")
        public final String mobile;

        @C03EW("next_url")
        public final String nextUrl;

        @C03EW("retry_time")
        public final Integer retryTime;

        public Data(String str, Integer num, String str2, String str3, Integer num2, String str4) {
            this.mobile = str;
            this.retryTime = num;
            this.captcha = str2;
            this.errorDescription = str3;
            this.errorCode = num2;
            this.nextUrl = str4;
        }
    }

    public SendSmsCodeResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
