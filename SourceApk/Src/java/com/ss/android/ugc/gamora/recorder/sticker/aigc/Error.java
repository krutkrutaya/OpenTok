package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class Error {

    @03EW("code")
    public final Integer code;

    @03EW("msg")
    public final String msg;

    public Error() {
        this(null, null);
    }

    public Error(Integer num, String str) {
        this.code = num;
        this.msg = str;
    }
}
