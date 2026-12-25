package com.ss.android.ugc.aweme.feed.ghouse.ab;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OfflineInsertConfig {

    @03EW("cache_interval")
    public final int cacheInterval;

    @03EW("consumed_offline_exit_count")
    public final int consumedOfflineExitCount;

    @03EW("exit_guide_toast")
    public final boolean exitGuideToast;

    @03EW("middle_insert_ui_avoid")
    public final boolean middleInsertUiAvoid;

    @03EW("model_predict_timeout_ms")
    public final int modelPredictTimeoutMs;

    @03EW("model_stall_threshold")
    public final float modelStallThreshold;

    @03EW("model_start_fail_threshold")
    public final float modelStartFailThreshold;

    @03EW("model_trigger")
    public final boolean modelTrigger;

    @03EW("next_genre_exempt")
    public final int nextGenreExempt;

    @03EW("preload_baseline_fixed")
    public final boolean preloadBaselineFixed;

    @03EW("preload_block_duration_ms")
    public final int preloadBlockDurationMs;

    @03EW("preload_block_ratio_pct")
    public final int preloadBlockRatioPct;

    @03EW("preload_delta_threshold_ms")
    public final int preloadDeltaThresholdMs;

    @03EW("prev_cache_exempt")
    public final boolean prevCacheExempt;

    @03EW("request_loading_exempt")
    public final boolean requestLoadingExempt;

    @03EW("stable_net_exit_streak")
    public final int stableNetExitStreak;

    @03EW("stable_net_type_threshold")
    public final int stableNetTypeThreshold;

    @03EW("stall_duration_ms")
    public final int stallDurationMs;

    @03EW("startup_stall_duration_ms")
    public final int startupStallDurationMs;

    @03EW("trigger_opt")
    public final boolean triggerOpt;

    @03EW("use_offline_cache")
    public final int useOfflineCache;

    public OfflineInsertConfig() {
        this(0, 2000, 5000, 8, 10000, 60, 2000, false, 2, 4, 2, 0, false, false, false, false, false, false, 1.0f, 1.0f, 200);
    }

    public OfflineInsertConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8, int i9, int i10, int i11, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, float f, float f2, int i12) {
        this.useOfflineCache = i;
        this.startupStallDurationMs = i2;
        this.stallDurationMs = i3;
        this.consumedOfflineExitCount = i4;
        this.preloadBlockDurationMs = i5;
        this.preloadBlockRatioPct = i6;
        this.preloadDeltaThresholdMs = i7;
        this.preloadBaselineFixed = z;
        this.stableNetExitStreak = i8;
        this.stableNetTypeThreshold = i9;
        this.cacheInterval = i10;
        this.nextGenreExempt = i11;
        this.triggerOpt = z2;
        this.prevCacheExempt = z3;
        this.requestLoadingExempt = z4;
        this.exitGuideToast = z5;
        this.middleInsertUiAvoid = z6;
        this.modelTrigger = z7;
        this.modelStartFailThreshold = f;
        this.modelStallThreshold = f2;
        this.modelPredictTimeoutMs = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineInsertConfig)) {
            return false;
        }
        OfflineInsertConfig offlineInsertConfig = (OfflineInsertConfig) obj;
        return this.useOfflineCache == offlineInsertConfig.useOfflineCache && this.startupStallDurationMs == offlineInsertConfig.startupStallDurationMs && this.stallDurationMs == offlineInsertConfig.stallDurationMs && this.consumedOfflineExitCount == offlineInsertConfig.consumedOfflineExitCount && this.preloadBlockDurationMs == offlineInsertConfig.preloadBlockDurationMs && this.preloadBlockRatioPct == offlineInsertConfig.preloadBlockRatioPct && this.preloadDeltaThresholdMs == offlineInsertConfig.preloadDeltaThresholdMs && this.preloadBaselineFixed == offlineInsertConfig.preloadBaselineFixed && this.stableNetExitStreak == offlineInsertConfig.stableNetExitStreak && this.stableNetTypeThreshold == offlineInsertConfig.stableNetTypeThreshold && this.cacheInterval == offlineInsertConfig.cacheInterval && this.nextGenreExempt == offlineInsertConfig.nextGenreExempt && this.triggerOpt == offlineInsertConfig.triggerOpt && this.prevCacheExempt == offlineInsertConfig.prevCacheExempt && this.requestLoadingExempt == offlineInsertConfig.requestLoadingExempt && this.exitGuideToast == offlineInsertConfig.exitGuideToast && this.middleInsertUiAvoid == offlineInsertConfig.middleInsertUiAvoid && this.modelTrigger == offlineInsertConfig.modelTrigger && Float.compare(this.modelStartFailThreshold, offlineInsertConfig.modelStartFailThreshold) == 0 && Float.compare(this.modelStallThreshold, offlineInsertConfig.modelStallThreshold) == 0 && this.modelPredictTimeoutMs == offlineInsertConfig.modelPredictTimeoutMs;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((this.useOfflineCache * 31) + this.startupStallDurationMs) * 31) + this.stallDurationMs) * 31) + this.consumedOfflineExitCount) * 31) + this.preloadBlockDurationMs) * 31) + this.preloadBlockRatioPct) * 31) + this.preloadDeltaThresholdMs) * 31) + 00fM.T2(this.preloadBaselineFixed)) * 31) + this.stableNetExitStreak) * 31) + this.stableNetTypeThreshold) * 31) + this.cacheInterval) * 31) + this.nextGenreExempt) * 31) + 00fM.T2(this.triggerOpt)) * 31) + 00fM.T2(this.prevCacheExempt)) * 31) + 00fM.T2(this.requestLoadingExempt)) * 31) + 00fM.T2(this.exitGuideToast)) * 31) + 00fM.T2(this.middleInsertUiAvoid)) * 31) + 00fM.T2(this.modelTrigger)) * 31) + Float.floatToIntBits(this.modelStartFailThreshold)) * 31) + Float.floatToIntBits(this.modelStallThreshold)) * 31) + this.modelPredictTimeoutMs;
    }

    public final String toString() {
        return "OfflineInsertConfig(useOfflineCache=" + this.useOfflineCache + ", startupStallDurationMs=" + this.startupStallDurationMs + ", stallDurationMs=" + this.stallDurationMs + ", consumedOfflineExitCount=" + this.consumedOfflineExitCount + ", preloadBlockDurationMs=" + this.preloadBlockDurationMs + ", preloadBlockRatioPct=" + this.preloadBlockRatioPct + ", preloadDeltaThresholdMs=" + this.preloadDeltaThresholdMs + ", preloadBaselineFixed=" + this.preloadBaselineFixed + ", stableNetExitStreak=" + this.stableNetExitStreak + ", stableNetTypeThreshold=" + this.stableNetTypeThreshold + ", cacheInterval=" + this.cacheInterval + ", nextGenreExempt=" + this.nextGenreExempt + ", triggerOpt=" + this.triggerOpt + ", prevCacheExempt=" + this.prevCacheExempt + ", requestLoadingExempt=" + this.requestLoadingExempt + ", exitGuideToast=" + this.exitGuideToast + ", middleInsertUiAvoid=" + this.middleInsertUiAvoid + ", modelTrigger=" + this.modelTrigger + ", modelStartFailThreshold=" + this.modelStartFailThreshold + ", modelStallThreshold=" + this.modelStallThreshold + ", modelPredictTimeoutMs=" + this.modelPredictTimeoutMs + ')';
    }
}
