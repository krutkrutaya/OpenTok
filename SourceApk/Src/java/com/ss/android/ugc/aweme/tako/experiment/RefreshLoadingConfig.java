package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RefreshLoadingConfig {
    public static final int $stable = 0;

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("enable")
    public final boolean enable;

    public RefreshLoadingConfig() {
        this(false, 0L);
    }

    public RefreshLoadingConfig(boolean z, long j) {
        this.enable = z;
        this.delayMs = j;
    }
}
