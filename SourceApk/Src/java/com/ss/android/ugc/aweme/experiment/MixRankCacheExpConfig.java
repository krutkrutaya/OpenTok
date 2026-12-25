package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MixRankCacheExpConfig {

    @03EW("android_cache_init_delay_time")
    public final long cacheInitDelayTime;

    @03EW("android_enable_disk")
    public final boolean enableDiskCache;

    @03EW("android_enable_live_disk_cache")
    public final boolean enableLiveDiskCache;

    @03EW("android_enable_server")
    public final boolean enablePreRequest;

    @03EW("android_enable_story_disk_cache")
    public final boolean enableStoryDiskCache;

    @03EW("android_request_delay_time")
    public final long requestDelayTime;

    @03EW("android_request_except_live")
    public final boolean requestExceptLive;

    public MixRankCacheExpConfig() {
        this(true, true, 10L, 5L, true, true, true);
    }

    public MixRankCacheExpConfig(boolean z, boolean z2, long j, long j2, boolean z3, boolean z4, boolean z5) {
        this.enableDiskCache = z;
        this.enablePreRequest = z2;
        this.cacheInitDelayTime = j;
        this.requestDelayTime = j2;
        this.requestExceptLive = z3;
        this.enableLiveDiskCache = z4;
        this.enableStoryDiskCache = z5;
    }
}
