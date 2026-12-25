package com.ss.android.ugc.aweme.ecommerce.sparkpreload;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ECSparkPreloadConfigItem {

    @C03EW("expired_time_in_second")
    public final int expiredTimeInSecond;

    @C03EW("max_count")
    public final int maxCount;

    @C03EW("max_memory_usage_percent")
    public final Float maxMemoryUsagePercent;

    @C03EW("need_cleanup")
    public final boolean needCleanup;

    @C03EW("preload_condition")
    public final ECSparkPreloadCondition preloadCondition;

    @C03EW("preload_info")
    public final List<ECSparkPreloadInfo> preloadInfo;

    @C03EW("preload_type")
    public final int preloadType;

    public ECSparkPreloadConfigItem() {
        this(0, null, 0, 0, false, null, null);
    }

    public ECSparkPreloadConfigItem(int i, ECSparkPreloadCondition eCSparkPreloadCondition, int i2, int i3, boolean z, Float f, List<ECSparkPreloadInfo> list) {
        this.preloadType = i;
        this.preloadCondition = eCSparkPreloadCondition;
        this.maxCount = i2;
        this.expiredTimeInSecond = i3;
        this.needCleanup = z;
        this.maxMemoryUsagePercent = f;
        this.preloadInfo = list;
    }
}
