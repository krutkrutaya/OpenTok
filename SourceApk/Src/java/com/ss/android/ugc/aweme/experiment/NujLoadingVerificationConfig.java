package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NujLoadingVerificationConfig {

    @C03EW("timeout_ms")
    public final long timeoutMs;

    @C03EW("variant")
    public final int variant;

    public NujLoadingVerificationConfig() {
        this(0, 0L);
    }

    public NujLoadingVerificationConfig(int i, long j) {
        this.variant = i;
        this.timeoutMs = j;
    }
}
