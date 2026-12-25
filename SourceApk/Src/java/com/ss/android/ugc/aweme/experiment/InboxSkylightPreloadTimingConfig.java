package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InboxSkylightPreloadTimingConfig {

    @03EW("cache_init_delay_seconds")
    public final long cacheInitDelaySeconds;

    @03EW("request_delay_seconds")
    public final long requestDelaySeconds;

    public InboxSkylightPreloadTimingConfig() {
        this(10L, 5L);
    }

    public InboxSkylightPreloadTimingConfig(long j, long j2) {
        this.cacheInitDelaySeconds = j;
        this.requestDelaySeconds = j2;
    }
}
