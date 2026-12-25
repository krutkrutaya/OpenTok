package com.ss.android.ugc.aweme.search.service.ecom.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LynxPrefetchConfig {

    @03EW("delay_time")
    public final long delayTime;

    @03EW("enable_single_thread")
    public final boolean enableSingleThread;

    @03EW("enable_pre_load")
    public final boolean enable_pre_load;

    @03EW("pre_create_bullet")
    public final boolean preCreateBullet;

    @03EW("pre_offset")
    public final int preOffset;

    @03EW("prefetch_after_first_load")
    public final boolean prefetchAfterFirst;

    @03EW("prefetch_in_scroll")
    public final boolean prefetchInScroll;

    public LynxPrefetchConfig() {
        this(false, false, false, 0L, false, 8, false);
    }

    public LynxPrefetchConfig(boolean z, boolean z2, boolean z3, long j, boolean z4, int i, boolean z5) {
        this.enable_pre_load = z;
        this.prefetchAfterFirst = z2;
        this.prefetchInScroll = z3;
        this.delayTime = j;
        this.preCreateBullet = z4;
        this.preOffset = i;
        this.enableSingleThread = z5;
    }
}
