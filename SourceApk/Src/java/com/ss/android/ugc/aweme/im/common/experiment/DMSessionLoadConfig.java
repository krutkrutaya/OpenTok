package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DMSessionLoadConfig {

    @03EW("batch_convert_size")
    public final int batchConvertSize;

    @03EW("cache_strategy")
    public final int cacheStrategy;

    @03EW("dm_view_holder_cache_size")
    public final int dmViewHolderCacheSize;

    @03EW("empty_inbox_monitor_sample")
    public final int emptyInboxMonitorSampleRate;

    @03EW("inbox_debounce_time_ms")
    public final long inboxMediatorDebounceTimeMs;

    @03EW("init_new_page_with_memory_session")
    public final boolean initNewPageWithMemorySession;

    @03EW("min_size_to_display")
    public final int minSizeToDisplay;

    @03EW("min_size_to_stop_load")
    public final int minSizeToStopLoad;

    @03EW("preload_secondary")
    public final boolean preloadSecondary;

    @03EW("refactor_data_flow_debug_log")
    public final boolean refactorDataFlowDebugLog;

    @03EW("refactor_data_flow_perf_log")
    public final boolean refactorDataFlowPerfLog;

    @03EW("session_data_mediator_debounce_time_ms")
    public final long sessionDataMediatorDebounceTimeMs;

    @03EW("large_page_size_for_load_more")
    public final boolean useLargerPageSize;

    @03EW("use_old_activity_status_logic")
    public final boolean useOldActivityStatusLogic;

    @03EW("use_recycler_view_pool")
    public final boolean useRecyclerViewPool;

    public DMSessionLoadConfig() {
        this(1, false, 1, 20, true, 2, true, 100, 500L, 500L, false, false, true, true, 20);
    }

    public DMSessionLoadConfig(int i, boolean z, int i2, int i3, boolean z2, int i4, boolean z3, int i5, long j, long j2, boolean z4, boolean z5, boolean z6, boolean z7, int i6) {
        this.emptyInboxMonitorSampleRate = i;
        this.preloadSecondary = z;
        this.minSizeToDisplay = i2;
        this.minSizeToStopLoad = i3;
        this.initNewPageWithMemorySession = z2;
        this.cacheStrategy = i4;
        this.useLargerPageSize = z3;
        this.batchConvertSize = i5;
        this.inboxMediatorDebounceTimeMs = j;
        this.sessionDataMediatorDebounceTimeMs = j2;
        this.refactorDataFlowPerfLog = z4;
        this.refactorDataFlowDebugLog = z5;
        this.useOldActivityStatusLogic = z6;
        this.useRecyclerViewPool = z7;
        this.dmViewHolderCacheSize = i6;
    }
}
