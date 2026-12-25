package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class HistoryOptConfig {
    public static final int $stable = 0;

    @03EW("enable")
    public final boolean enable;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public HistoryOptConfig() {
        this(false, 0L);
    }

    public HistoryOptConfig(boolean z, long j) {
        this.enable = z;
        this.timeoutMs = j;
    }
}
