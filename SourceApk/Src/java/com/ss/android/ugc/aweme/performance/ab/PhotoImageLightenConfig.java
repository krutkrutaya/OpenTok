package com.ss.android.ugc.aweme.performance.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PhotoImageLightenConfig {

    @03EW("custom_cache_size")
    public final int customCacheSize;

    @03EW("enable_custom_cache")
    public final boolean enable;

    @03EW("enable_fallback_main_disk")
    public final boolean enableFallBackMainDisk;

    @03EW("include_explore")
    public final boolean includeExplore;

    @03EW("include_general_search")
    public final boolean includeGeneralSearch;

    @03EW("low_storage_cache_size")
    public final int lowStorageCacheSize;

    public PhotoImageLightenConfig() {
        this(false, 30, 12, false, false, false);
    }

    public PhotoImageLightenConfig(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.customCacheSize = i;
        this.lowStorageCacheSize = i2;
        this.enableFallBackMainDisk = z2;
        this.includeGeneralSearch = z3;
        this.includeExplore = z4;
    }
}
