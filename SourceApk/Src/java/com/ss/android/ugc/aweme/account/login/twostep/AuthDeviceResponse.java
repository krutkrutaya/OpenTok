package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuthDeviceResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 8;

        @C03EW("auth_device")
        public final List<Device> auth_device;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("ticket")
        public final String ticket;

        public Data(List<Device> list, String str, Integer num, String str2) {
            this.auth_device = list;
            this.errorDescription = str;
            this.errorCode = num;
            this.ticket = str2;
        }
    }

    public AuthDeviceResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
