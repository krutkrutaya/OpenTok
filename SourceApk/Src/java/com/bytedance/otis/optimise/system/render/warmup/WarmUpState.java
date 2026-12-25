package com.bytedance.otis.optimise.system.render.warmup;

import X.02y4;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class WarmUpState {
    public static final WarmUpState NOT_STARTED_STATE = new WarmUpState(0, 0, null);
    public static final WarmUpState UNSUPPORTED_STATE = new WarmUpState(-20, 0, null);
    public final int code;
    public final int costMs;
    public final String failure;

    public WarmUpState(int i, int i2, String str) {
        this.code = i;
        this.costMs = i2;
        this.failure = str;
    }

    public static WarmUpState done(int i) {
        return new WarmUpState(2, i, null);
    }

    public static WarmUpState failed(int i, Throwable th) {
        return new WarmUpState(-1, i, th == null ? "unknown" : th.getClass().getName());
    }

    public static WarmUpState notStarted() {
        return NOT_STARTED_STATE;
    }

    public static WarmUpState running() {
        return new WarmUpState(1, 0, null);
    }

    public static WarmUpState unsupported() {
        return UNSUPPORTED_STATE;
    }

    public int code() {
        return this.code;
    }

    public int costMs() {
        return this.costMs;
    }

    public String failure() {
        return this.failure;
    }

    public String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(this.code);
        sbLIZ.append(",costMs=");
        sbLIZ.append(this.costMs);
        if (this.failure == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(",failure=");
            sbLIZ2.append(this.failure);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
