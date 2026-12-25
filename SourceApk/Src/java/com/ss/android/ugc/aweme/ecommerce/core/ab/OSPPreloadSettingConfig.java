package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OSPPreloadSettingConfig {

    @03EW("cache_expired_time")
    public final Integer cacheExpiredTime;

    @03EW("enable_jsb_preload")
    public final Boolean enableJsbPreload;

    @03EW("enable_jsb_preload_with_clear")
    public final Boolean enableJsbPreloadAfterClear;

    @03EW("enable_jsb_preload_in_saf_activity")
    public final Boolean enableJsbPreloadInSafActivity;

    @03EW("multi_sku")
    public final Integer multiSkuDelayTime;

    @03EW("opt_cache_first_render_data")
    public final Boolean optCacheFirstRenderData;

    @03EW("should_cache_first_render_data")
    public final Boolean shouldCacheFirstRenderData;

    @03EW("single_sku")
    public final Integer singleSkuDelayTime;

    public OSPPreloadSettingConfig() {
        this(3, 0, 10, Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, Boolean.FALSE, Boolean.TRUE);
    }

    public OSPPreloadSettingConfig(Integer num, Integer num2, Integer num3, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.singleSkuDelayTime = num;
        this.multiSkuDelayTime = num2;
        this.cacheExpiredTime = num3;
        this.shouldCacheFirstRenderData = bool;
        this.enableJsbPreload = bool2;
        this.enableJsbPreloadAfterClear = bool3;
        this.enableJsbPreloadInSafActivity = bool4;
        this.optCacheFirstRenderData = bool5;
    }
}
