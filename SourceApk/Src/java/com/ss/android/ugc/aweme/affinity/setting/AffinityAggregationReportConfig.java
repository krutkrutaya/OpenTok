package com.ss.android.ugc.aweme.affinity.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AffinityAggregationReportConfig {

    @03EW("aggregation_count")
    public final int aggregationCount;

    @03EW("aggregation_package_size")
    public final int aggregationPackageSize;

    @03EW("aggregation_time")
    public final int aggregationTime;

    public AffinityAggregationReportConfig() {
        this(30, 900, 5000);
    }

    public AffinityAggregationReportConfig(int i, int i2, int i3) {
        this.aggregationCount = i;
        this.aggregationTime = i2;
        this.aggregationPackageSize = i3;
    }
}
