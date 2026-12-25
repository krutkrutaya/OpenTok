package com.ss.android.ugc.aweme.absetting;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RemoveActivityInDirectShootOptConfig {

    @03EW("disable_high_freq_perf_mob")
    public boolean disableHighFreqPerfMob;

    @03EW("disable_prefetch_effect_chunked")
    public boolean disablePrefetchEffectChunked;

    @03EW("lazy_load_component_v1")
    public boolean lazyLoadComponentV1;

    @03EW("lazy_load_component_v2")
    public boolean lazyLoadComponentV2;

    @03EW("media_task_priority_opt")
    public boolean mediaTaskPriorityOpt;

    @03EW("preload_draft_opt")
    public boolean preloadDraftOpt;

    @03EW("preload_task_delay_start_ms")
    public long preloadTaskDelayStartMs;

    @03EW("unify_preload_tasks")
    public boolean unifyPreloadTasks;

    public RemoveActivityInDirectShootOptConfig() {
        this(false, 0L, false, false, false, false, false, false);
    }

    public RemoveActivityInDirectShootOptConfig(boolean z, long j, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.lazyLoadComponentV1 = z;
        this.preloadTaskDelayStartMs = j;
        this.unifyPreloadTasks = z2;
        this.preloadDraftOpt = z3;
        this.lazyLoadComponentV2 = z4;
        this.disableHighFreqPerfMob = z5;
        this.disablePrefetchEffectChunked = z6;
        this.mediaTaskPriorityOpt = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoveActivityInDirectShootOptConfig)) {
            return false;
        }
        RemoveActivityInDirectShootOptConfig removeActivityInDirectShootOptConfig = (RemoveActivityInDirectShootOptConfig) obj;
        return this.lazyLoadComponentV1 == removeActivityInDirectShootOptConfig.lazyLoadComponentV1 && this.preloadTaskDelayStartMs == removeActivityInDirectShootOptConfig.preloadTaskDelayStartMs && this.unifyPreloadTasks == removeActivityInDirectShootOptConfig.unifyPreloadTasks && this.preloadDraftOpt == removeActivityInDirectShootOptConfig.preloadDraftOpt && this.lazyLoadComponentV2 == removeActivityInDirectShootOptConfig.lazyLoadComponentV2 && this.disableHighFreqPerfMob == removeActivityInDirectShootOptConfig.disableHighFreqPerfMob && this.disablePrefetchEffectChunked == removeActivityInDirectShootOptConfig.disablePrefetchEffectChunked && this.mediaTaskPriorityOpt == removeActivityInDirectShootOptConfig.mediaTaskPriorityOpt;
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.lazyLoadComponentV1) * 31) + 00fM.S2(this.preloadTaskDelayStartMs)) * 31) + 00fM.T2(this.unifyPreloadTasks)) * 31) + 00fM.T2(this.preloadDraftOpt)) * 31) + 00fM.T2(this.lazyLoadComponentV2)) * 31) + 00fM.T2(this.disableHighFreqPerfMob)) * 31) + 00fM.T2(this.disablePrefetchEffectChunked)) * 31) + 00fM.T2(this.mediaTaskPriorityOpt);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoveActivityInDirectShootOptConfig(lazyLoadComponentV1=");
        sbLIZ.append(this.lazyLoadComponentV1);
        sbLIZ.append(", preloadTaskDelayStartMs=");
        sbLIZ.append(this.preloadTaskDelayStartMs);
        sbLIZ.append(", unifyPreloadTasks=");
        sbLIZ.append(this.unifyPreloadTasks);
        sbLIZ.append(", preloadDraftOpt=");
        sbLIZ.append(this.preloadDraftOpt);
        sbLIZ.append(", lazyLoadComponentV2=");
        sbLIZ.append(this.lazyLoadComponentV2);
        sbLIZ.append(", disableHighFreqPerfMob=");
        sbLIZ.append(this.disableHighFreqPerfMob);
        sbLIZ.append(", disablePrefetchEffectChunked=");
        sbLIZ.append(this.disablePrefetchEffectChunked);
        sbLIZ.append(", mediaTaskPriorityOpt=");
        sbLIZ.append(this.mediaTaskPriorityOpt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
