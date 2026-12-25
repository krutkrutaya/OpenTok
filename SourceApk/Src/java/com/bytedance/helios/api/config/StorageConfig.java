package com.bytedance.helios.api.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StorageConfig {

    @03EW("include_callstack")
    public final boolean includeCallstack;

    @03EW("monitor_rate")
    public final double monitorRate;

    @03EW("nvwa_aggregate_size")
    public final int nvwaAggregateSize;

    @03EW("report_type")
    public final int reportType;

    @03EW("storage_policy")
    public final StorageInterceptConfig storageInterceptConfig;

    @03EW("storage_lib_regex_whitelist")
    public final String[] storageLibRegexWhitelist;

    public StorageConfig() {
        this(1.0d, 1, 100, false, new StorageInterceptConfig(false, false, null, null), new String[0]);
    }

    public StorageConfig(double d, int i, int i2, boolean z, StorageInterceptConfig storageInterceptConfig, String[] strArr) {
        this.monitorRate = d;
        this.reportType = i;
        this.nvwaAggregateSize = i2;
        this.includeCallstack = z;
        this.storageInterceptConfig = storageInterceptConfig;
        this.storageLibRegexWhitelist = strArr;
    }
}
