package com.tiktok.geckox.ng.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MetaSettings {

    @03EW("circuit_breaker_failure_times")
    public final int circuitBreakerFailureTimes;

    @03EW("optimization_enable_request_merge")
    public final boolean enableRequestMerge;
    public final boolean enabled;

    @03EW("optimization_enable_circuit_breaker")
    public final boolean enabledCircuitBreaker;

    @03EW("optimize_multi_trigger_check_update")
    public OptimizeMultiTriggerCheckUpdateSettings optimizeMultiTriggerCheckUpdateSettings;

    @03EW("priority_strategies")
    public final Map<String, PriorityStrategy> priorityStrategies;
    public final int throttle;

    public MetaSettings(boolean z, int i, Map<String, PriorityStrategy> map, boolean z2, int i2, boolean z3, OptimizeMultiTriggerCheckUpdateSettings optimizeMultiTriggerCheckUpdateSettings) {
        this.enabled = z;
        this.throttle = i;
        this.priorityStrategies = map;
        this.enabledCircuitBreaker = z2;
        this.circuitBreakerFailureTimes = i2;
        this.enableRequestMerge = z3;
        this.optimizeMultiTriggerCheckUpdateSettings = optimizeMultiTriggerCheckUpdateSettings;
    }

    public final void setOptimizeMultiTriggerCheckUpdateSettings(OptimizeMultiTriggerCheckUpdateSettings optimizeMultiTriggerCheckUpdateSettings) {
        this.optimizeMultiTriggerCheckUpdateSettings = optimizeMultiTriggerCheckUpdateSettings;
    }
}
