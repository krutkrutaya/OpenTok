package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VVConfig {

    @03EW("enable")
    public boolean isEnable;

    @03EW("vv_index")
    public int vvIndex;

    public VVConfig() {
        this(false, 5);
    }

    public VVConfig(boolean z, int i) {
        this.isEnable = z;
        this.vvIndex = i;
    }
}
