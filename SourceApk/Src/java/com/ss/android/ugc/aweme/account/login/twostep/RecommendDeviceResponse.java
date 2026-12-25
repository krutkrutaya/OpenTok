package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecommendDeviceResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 8;

        @C03EW("device_info")
        public final List<RecommendDevice> deviceInfo;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        public Data(List<RecommendDevice> list, String str, Integer num) {
            this.deviceInfo = list;
            this.errorDescription = str;
            this.errorCode = num;
        }
    }

    public RecommendDeviceResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
