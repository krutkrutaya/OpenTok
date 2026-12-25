package com.bytedance.pipo.security.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SignatureCertRetryConfig {

    @03EW("retry_interval")
    public final int retryInterval;

    @03EW("retry_times")
    public final int retryTimes;

    public SignatureCertRetryConfig() {
        this(0, 0);
    }

    public SignatureCertRetryConfig(int i, int i2) {
        this.retryTimes = i;
        this.retryInterval = i2;
    }
}
