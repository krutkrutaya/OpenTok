package com.bytedance.ies.ugc.aweme.network.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetDispatchConfig {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("concurrent_limit_for_sync")
    public final int concurrentLimitForSync;

    @03EW("dc_max_async_count")
    public final int dcMaxAsyncCount;

    @03EW("dc_max_sync_count")
    public final int dcMaxSyncCount;

    @03EW("download_thread_config")
    public final ThreadPoolConfig downloadThreadConfig;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_thread_config")
    public final boolean enableThreadConfig;

    @03EW("enable_thread_config_for_sync")
    public final boolean enableThreadConfigForSync;

    @03EW("immediate_api_thread_config")
    public final ThreadPoolConfig immediateApiThreadConfig;

    @03EW("lower_api_thread_config")
    public final ThreadPoolConfig lowerApiThreadConfig;

    @03EW("normal_api_thread_config")
    public final ThreadPoolConfig normalApiThreadConfig;

    @03EW("thread_priority_config")
    public final int threadPriorityConfig;

    @03EW("throttle_speed_4_domain")
    public final long throttleSpeed4Domain;

    public NetDispatchConfig() {
        this(false, true, true, 3, 0, new ThreadPoolConfig(1, Integer.MAX_VALUE, 10, -19), new ThreadPoolConfig(8, 8, 30, 0), new ThreadPoolConfig(1, 1, 10, 10), new ThreadPoolConfig(8, 8, 10, 10), 2, 5, 65536L);
    }

    public NetDispatchConfig(boolean z, boolean z2, boolean z3, int i, int i2, ThreadPoolConfig threadPoolConfig, ThreadPoolConfig threadPoolConfig2, ThreadPoolConfig threadPoolConfig3, ThreadPoolConfig threadPoolConfig4, int i3, int i4, long j) {
        this.enable = z;
        this.enableThreadConfig = z2;
        this.enableThreadConfigForSync = z3;
        this.threadPriorityConfig = i;
        this.concurrentLimitForSync = i2;
        this.immediateApiThreadConfig = threadPoolConfig;
        this.normalApiThreadConfig = threadPoolConfig2;
        this.lowerApiThreadConfig = threadPoolConfig3;
        this.downloadThreadConfig = threadPoolConfig4;
        this.dcMaxSyncCount = i3;
        this.dcMaxAsyncCount = i4;
        this.throttleSpeed4Domain = j;
    }
}
