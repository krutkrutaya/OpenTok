package com.ss.android.ugc.aweme.tako.performance.mob.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImgPreloadConfig {

    @03EW("display_priority_high")
    public final boolean displayPriorityHigh;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_first_screen_gate")
    public final boolean enableFirstScreenGate;

    @03EW("enable_scheduler")
    public final boolean enableScheduler;

    @03EW("gate_timeout_ms")
    public final long gateTimeoutMs;

    @03EW("keyframe_prefetch_strategy")
    public final int keyframePrefetchStrategy;

    @03EW("max_concurrent_prefetch")
    public final int maxConcurrentPrefetch;

    @03EW("max_prefetch_per_patch")
    public final int maxPrefetchPerPatch;

    @03EW("prefetch_priority")
    public final int prefetchPriority;

    @03EW("use_custom_disk_cache")
    public final boolean useCustomDiskCache;

    public TakoImgPreloadConfig() {
        this(false, 3, 1, false, 0, false, false, 2, 800L, true);
    }

    public TakoImgPreloadConfig(boolean z, int i, int i2, boolean z2, int i3, boolean z3, boolean z4, int i4, long j, boolean z5) {
        this.enable = z;
        this.maxPrefetchPerPatch = i;
        this.prefetchPriority = i2;
        this.useCustomDiskCache = z2;
        this.keyframePrefetchStrategy = i3;
        this.enableScheduler = z3;
        this.enableFirstScreenGate = z4;
        this.maxConcurrentPrefetch = i4;
        this.gateTimeoutMs = j;
        this.displayPriorityHigh = z5;
    }
}
