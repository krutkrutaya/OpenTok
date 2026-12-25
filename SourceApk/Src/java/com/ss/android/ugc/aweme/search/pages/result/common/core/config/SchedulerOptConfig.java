package com.ss.android.ugc.aweme.search.pages.result.common.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SchedulerOptConfig {

    @03EW("check_full_opt_pos")
    public final int checkFullOptPos;

    @03EW("chunk_task_delay_opt_pos")
    public final int chunkTaskDelayOptPos;

    @03EW("chunk_task_delay_time")
    public final long chunkTaskDelayTime;

    @03EW("chunk_task_running_opt")
    public final int chunkTaskRunningOpt;

    @03EW("get_pending_size")
    public final int enableGetPendingSize;

    @03EW("last_view_pos_opt")
    public final int enableLastViewPosOpt;

    @03EW("enable_merge_task")
    public final int enableMergeTask;

    @03EW("enable_post_front")
    public final int enablePostFront;

    @03EW("force_layout_pos")
    public final int forceLayoutPos;

    @03EW("merge_task_count")
    public final int mergeTaskCount;

    @03EW("remove_predict_full_fill")
    public final int removePredictFullFill;

    public SchedulerOptConfig() {
        this(0, 0, 0, 0, 0, 0, -1, -1, 0, 0L, 0);
    }

    public SchedulerOptConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j, int i10) {
        this.enablePostFront = i;
        this.enableMergeTask = i2;
        this.mergeTaskCount = i3;
        this.removePredictFullFill = i4;
        this.enableGetPendingSize = i5;
        this.enableLastViewPosOpt = i6;
        this.forceLayoutPos = i7;
        this.checkFullOptPos = i8;
        this.chunkTaskDelayOptPos = i9;
        this.chunkTaskDelayTime = j;
        this.chunkTaskRunningOpt = i10;
    }
}
