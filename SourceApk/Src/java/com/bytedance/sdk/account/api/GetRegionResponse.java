package com.bytedance.sdk.account.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetRegionResponse {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("country_code")
        public String countryCode;

        @C03EW("device_redirect_info")
        public final String deviceRedirectInfo;

        @C03EW("domain")
        public final String domain;

        @C03EW("error_code")
        public final Integer errorCode;

        public Data(Integer num, String str, String str2, String str3) {
            this.errorCode = num;
            this.domain = str;
            this.deviceRedirectInfo = str2;
            this.countryCode = str3;
        }
    }

    public GetRegionResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
