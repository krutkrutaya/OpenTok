package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchJatoConfig {

    @03EW("enable_jato_optimize")
    public final boolean enableJatoOptimize;

    @03EW("jato_duration")
    public final long jatoDuration;

    public ECSearchJatoConfig() {
        this(false, 2000L);
    }

    public ECSearchJatoConfig(boolean z, long j) {
        this.enableJatoOptimize = z;
        this.jatoDuration = j;
    }
}
