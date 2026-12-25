package com.ss.android.ugc.aweme.affinity.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AffinityConfig {

    @03EW("enable_affinity_service")
    public final boolean enable;

    @03EW("request_time_interval")
    public final long expireTime;

    public AffinityConfig() {
        this(true, 86400L);
    }

    public AffinityConfig(boolean z, long j) {
        this.enable = z;
        this.expireTime = j;
    }
}
