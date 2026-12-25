package com.ss.android.ugc.aweme.web.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLandPageSSPOptSettingV2Model {

    @03EW("enable_monitor_prefetch_reuse_count")
    public final boolean enableMonitorPrefetchReuseCount;

    @03EW("enable_optimize_on_slide")
    public final boolean enableOptimizeOnSlide;

    @03EW("enable_use_resource_group")
    public final boolean enableUseResourceGroup;

    @03EW("prefetch_task_reuse_time")
    public final long prefetchTaskReuseTime;

    public AdLandPageSSPOptSettingV2Model() {
        this(false, false, false, 0L);
    }

    public AdLandPageSSPOptSettingV2Model(boolean z, boolean z2, boolean z3, long j) {
        this.enableOptimizeOnSlide = z;
        this.enableUseResourceGroup = z2;
        this.enableMonitorPrefetchReuseCount = z3;
        this.prefetchTaskReuseTime = j;
    }
}
