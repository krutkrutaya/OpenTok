package com.ss.android.ugc.playerkit.exp.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ThreadPoolMergeConfig {

    @C03EW("enable_adaptive_scheduler_merge")
    public boolean enableAdaptiveSchedulerMerge;

    @C03EW("enable_cbof_scheduled_merge")
    public boolean enableCbofScheduledMerge;

    @C03EW("enable_engine_thread_pool_merge")
    public boolean enableEngineThreadPoolMerge;

    @C03EW("enable_engine_thread_pool_urgent_merge")
    public boolean enableEngineThreadPoolUrgentMerge;

    @C03EW("enable_interval_handler_merge")
    public boolean enableIntervalHandlerMerge;

    @C03EW("enable_live_global_low_pool_merge")
    public boolean enableLiveGlobalLowPoolMerge;

    @C03EW("enable_mediabox_on_ui_play_listener_merge")
    public boolean enableMediaboxOnUIPlayListenerMerge;

    @C03EW("enable_mediabox_preload_hook_executor_merge")
    public boolean enableMediaboxPreloadHookExecutorMerge;

    @C03EW("enable_mediabox_preload_strategy_merge")
    public boolean enableMediaboxPreloadStrategyMerge;

    @C03EW("enable_sim_context_executor_merge")
    public boolean enableSimContextExecutorMerge;

    @C03EW("enable_sim_context_specified_executor_merge")
    public boolean enableSimContextSpecifiedExecutorMerge;

    @C03EW("enable_strategy_busiz_preload_strategy_merge")
    public boolean enableStrategyBusizPreloadStrategyMerge;

    @C03EW("enable_tt_data_center_merge")
    public boolean enableTTDataCenterMerge;

    @C03EW("enable_thread_scheduler_merge")
    public boolean enableThreadSchedulerMerge;

    @C03EW("core_task_pool_size")
    public int coreTaskPoolSize = 1;

    @C03EW("max_task_pool_size")
    public int maxTaskPoolSize = 3;

    @C03EW("core_urgent_pool_size")
    public int coreUrgentPoolSize = 1;

    @C03EW("max_urgent_pool_size")
    public int maxUrgentPoolSize = 2;

    @C03EW("core_scheduled_pool_size")
    public int coreScheduledPoolSize = 1;

    @C03EW("single_thread_keep_alive_seconds")
    public long singleThreadKeepAliveSeconds = 60;
}
