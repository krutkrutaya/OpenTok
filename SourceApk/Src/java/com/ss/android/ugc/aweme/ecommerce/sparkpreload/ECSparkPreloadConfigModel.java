package com.ss.android.ugc.aweme.ecommerce.sparkpreload;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ECSparkPreloadConfigModel {

    @C03EW("clean_when_low_memory")
    public final boolean cleanWhenLowMemory;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("preload_config_list")
    public final List<ECSparkPreloadConfigItem> preloadConfig;

    public ECSparkPreloadConfigModel() {
        this(false, null, false);
    }

    public ECSparkPreloadConfigModel(boolean z, List<ECSparkPreloadConfigItem> list, boolean z2) {
        this.enable = z;
        this.preloadConfig = list;
        this.cleanWhenLowMemory = z2;
    }
}
