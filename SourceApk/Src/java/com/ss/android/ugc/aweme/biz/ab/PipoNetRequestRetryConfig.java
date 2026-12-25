package com.ss.android.ugc.aweme.biz.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoNetRequestRetryConfig {

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("loop_count")
    public final int loopCount;

    public PipoNetRequestRetryConfig() {
        this(500L, 3);
    }

    public PipoNetRequestRetryConfig(long j, int i) {
        this.intervalMs = j;
        this.loopCount = i;
    }
}
