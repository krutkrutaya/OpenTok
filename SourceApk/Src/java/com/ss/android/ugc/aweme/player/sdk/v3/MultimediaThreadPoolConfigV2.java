package com.ss.android.ugc.aweme.player.sdk.v3;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MultimediaThreadPoolConfigV2 {

    @C03EW("idle_init_cnt_v2")
    public int idleInitCnt = 2;

    @C03EW("max_idle_size_v2")
    public int maxIdleSize = 5;

    @C03EW("core_task_pool_size_v2")
    public int coreTaskPoolSize = 1;

    @C03EW("max_task_pool_size_v2")
    public int maxTaskPoolSize = 3;

    @C03EW("vod_handler_thread_priority_v2")
    public int vodThreadPriority = -20;

    @C03EW("live_handler_thread_priority_v2")
    public int liveThreadPriority = -20;

    @C03EW("controller_handler_thread_priority_v2")
    public int controllerThreadPriority = -20;

    @C03EW("recycle_timeout_ms_v2")
    public long recycleTimeoutMs = 10000;

    @C03EW("replenish_count_v2")
    public int replenishCount = 1;
}
