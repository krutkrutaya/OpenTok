package com.ss.android.ugc.aweme.story.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MineStoryDiskCacheConfig {

    @03EW("async_full")
    public final boolean asyncFull;

    @03EW("async_light")
    public final boolean asyncLight;

    @03EW("disk_cache_ttl_in_ms")
    public final long diskCacheTtlInMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_full")
    public final boolean enableFull;

    @03EW("enable_light")
    public final boolean enableLight;

    @03EW("flush_throttle_ms")
    public final long flushThrottleMs;

    public MineStoryDiskCacheConfig() {
        this(false, true, true, 0L, 1000L, false, false);
    }

    public MineStoryDiskCacheConfig(boolean z, boolean z2, boolean z3, long j, long j2, boolean z4, boolean z5) {
        this.enable = z;
        this.enableLight = z2;
        this.enableFull = z3;
        this.diskCacheTtlInMs = j;
        this.flushThrottleMs = j2;
        this.asyncLight = z4;
        this.asyncFull = z5;
    }
}
