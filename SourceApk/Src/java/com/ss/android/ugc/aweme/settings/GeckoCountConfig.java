package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GeckoCountConfig {

    @03EW("ad_landing_page_preload_cache_count")
    public final int h5PageGeckoCacheCount;

    @03EW("ad_iab_loading_format_preload_cache_count")
    public final int loadingFormatGeckoCacheCount;

    @03EW("ad_lynx_page_preload_cache_count")
    public final int lynxPageGeckoCacheCount;

    @03EW("ad_splash_page_preload_cache_count")
    public final int splashPageGeckoCacheCount;

    public GeckoCountConfig() {
        this(0, 0, 0, 2);
    }

    public GeckoCountConfig(int i, int i2, int i3, int i4) {
        this.h5PageGeckoCacheCount = i;
        this.splashPageGeckoCacheCount = i2;
        this.lynxPageGeckoCacheCount = i3;
        this.loadingFormatGeckoCacheCount = i4;
    }
}
