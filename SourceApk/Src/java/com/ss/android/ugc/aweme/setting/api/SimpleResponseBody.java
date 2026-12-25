package com.ss.android.ugc.aweme.setting.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SimpleResponseBody {

    @C03EW("code")
    public final Integer code;

    @C03EW("message")
    public final String message;

    public SimpleResponseBody(Integer num, String str) {
        this.code = num;
        this.message = str;
    }

    public final boolean LIZ() {
        Integer num = this.code;
        return num != null && num.intValue() == 0;
    }
}
