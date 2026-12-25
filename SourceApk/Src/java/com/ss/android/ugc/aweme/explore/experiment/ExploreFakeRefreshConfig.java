package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFakeRefreshConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("enable_launch_refresh")
    public final boolean enableLaunchRefresh;

    @03EW("enable_launch_warmup")
    public final boolean enableLaunchWarmup;

    @03EW("enable_manual_refresh")
    public final boolean enableManualRefresh;

    @03EW("enable_save_switching_tab")
    public final boolean enableSaveSwitching;

    @03EW("expire_time")
    public final long expireTime;

    @03EW("max_cache_cnt")
    public final int maxCacheCnt;

    @03EW("valid_model_cnt")
    public final int validModelCnt;

    public ExploreFakeRefreshConfig() {
        this(false, 6, 12, 129600L, true, true, true, false);
    }

    public ExploreFakeRefreshConfig(boolean z, int i, int i2, long j, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enable = z;
        this.validModelCnt = i;
        this.maxCacheCnt = i2;
        this.expireTime = j;
        this.enableSaveSwitching = z2;
        this.enableLaunchRefresh = z3;
        this.enableManualRefresh = z4;
        this.enableLaunchWarmup = z5;
    }
}
