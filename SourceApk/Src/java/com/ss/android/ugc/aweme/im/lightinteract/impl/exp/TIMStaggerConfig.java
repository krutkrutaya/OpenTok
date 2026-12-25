package com.ss.android.ugc.aweme.im.lightinteract.impl.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TIMStaggerConfig {

    @03EW("is_enable")
    public final int isEnable;

    @03EW("min_prob")
    public final double minProb;

    @03EW("windows")
    public final long windows;

    public TIMStaggerConfig() {
        this(60L, 1, 0.2d);
    }

    public TIMStaggerConfig(long j, int i, double d) {
        this.windows = j;
        this.isEnable = i;
        this.minProb = d;
    }
}
