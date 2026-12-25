package com.ss.android.ugc.aweme.player.sdk.v3;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MultimediaThreadPoolConfig {

    @C03EW("enable_force_create_thread")
    public boolean forceCreateThread;

    @C03EW("core_pool_size")
    public int corePoolSize = 2;

    @C03EW("max_pool_size")
    public int maxPoolSize = 5;

    @C03EW("core_task_pool_size")
    public int coreTaskPoolSize = 1;

    @C03EW("max_task_pool_size")
    public int maxTaskPoolSize = 1;

    @C03EW("vod_handler_thread_priority")
    public int vodThreadPriority = -20;

    @C03EW("live_handler_thread_priority")
    public int liveThreadPriority = -20;
}
