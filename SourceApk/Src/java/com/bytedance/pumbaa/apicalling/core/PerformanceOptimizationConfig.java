package com.bytedance.pumbaa.apicalling.core;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PerformanceOptimizationConfig {

    @03EW("enable_performance_calibration")
    public final boolean enablePerformanceCalibration;

    @03EW("enable_performance_warmup")
    public final boolean enablePerformanceWarmup;

    @03EW("enable_stack_sampling")
    public final boolean enableStackSampling;

    @03EW("enable_system_api_warmup")
    public final boolean enableSystemApiWarmup;

    @03EW("use_async_report")
    public final boolean useAsyncReport;

    @03EW("use_contexts_for_report_fields")
    public final boolean useContextsForReportFields;

    public PerformanceOptimizationConfig() {
        this(false, false, false, false, false, false);
    }

    public PerformanceOptimizationConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.useAsyncReport = z;
        this.enableStackSampling = z2;
        this.useContextsForReportFields = z3;
        this.enablePerformanceWarmup = z4;
        this.enablePerformanceCalibration = z5;
        this.enableSystemApiWarmup = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerformanceOptimizationConfig)) {
            return false;
        }
        PerformanceOptimizationConfig performanceOptimizationConfig = (PerformanceOptimizationConfig) obj;
        return this.useAsyncReport == performanceOptimizationConfig.useAsyncReport && this.enableStackSampling == performanceOptimizationConfig.enableStackSampling && this.useContextsForReportFields == performanceOptimizationConfig.useContextsForReportFields && this.enablePerformanceWarmup == performanceOptimizationConfig.enablePerformanceWarmup && this.enablePerformanceCalibration == performanceOptimizationConfig.enablePerformanceCalibration && this.enableSystemApiWarmup == performanceOptimizationConfig.enableSystemApiWarmup;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v8, types: [boolean] */
    public final int hashCode() {
        boolean z = this.useAsyncReport;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.enableStackSampling;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (i + i2) * 31;
        ?? r03 = this.useContextsForReportFields;
        int i4 = r03;
        if (r03 != 0) {
            i4 = 1;
        }
        int i5 = (i3 + i4) * 31;
        ?? r04 = this.enablePerformanceWarmup;
        int i6 = r04;
        if (r04 != 0) {
            i6 = 1;
        }
        int i7 = (i5 + i6) * 31;
        ?? r05 = this.enablePerformanceCalibration;
        int i8 = r05;
        if (r05 != 0) {
            i8 = 1;
        }
        return ((i7 + i8) * 31) + (this.enableSystemApiWarmup ? 1 : 0);
    }

    public final String toString() {
        return "PerformanceOptimizationConfig(useAsyncReport=" + this.useAsyncReport + ", enableStackSampling=" + this.enableStackSampling + ", useContextsForReportFields=" + this.useContextsForReportFields + ", enablePerformanceWarmup=" + this.enablePerformanceWarmup + ", enablePerformanceCalibration=" + this.enablePerformanceCalibration + ", enableSystemApiWarmup=" + this.enableSystemApiWarmup + ")";
    }
}
