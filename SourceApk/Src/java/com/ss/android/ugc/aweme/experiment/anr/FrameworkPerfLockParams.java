package com.ss.android.ugc.aweme.experiment.anr;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FrameworkPerfLockParams {

    @03EW("enable")
    public boolean enable;

    @03EW("perflock_param_string")
    public String perflockParmaString;

    @03EW("timeout")
    public int timeout;

    @03EW("type")
    public int type;

    public FrameworkPerfLockParams() {
        this(false, 0, null, 0);
    }

    public FrameworkPerfLockParams(boolean z, int i, String str, int i2) {
        this.enable = z;
        this.type = i;
        this.perflockParmaString = str;
        this.timeout = i2;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setPerflockParmaString(String str) {
        this.perflockParmaString = str;
    }

    public final void setTimeout(int i) {
        this.timeout = i;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
