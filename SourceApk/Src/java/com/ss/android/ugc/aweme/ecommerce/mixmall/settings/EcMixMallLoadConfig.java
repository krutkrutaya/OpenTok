package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMixMallLoadConfig {

    @03EW("cache_product_only")
    public final Integer cacheProductOnly;

    @03EW("cache_tabbar_max_count")
    public final Integer cacheTabBarMaxCount;

    @03EW("cache_write_interval")
    public final Integer cacheWriteInterval;

    @03EW("dynamic_params_timeout_interval")
    public final Integer dynamicParamsTimeoutInterval;

    @03EW("enable_clip_feed")
    public final Integer enableClipFeed;

    @03EW("enable_native_generate_behavior_params")
    public final Integer enableNativeGenerateBehaviorParams;

    @03EW("enable_native_generate_traffic_diversion_info")
    public final Integer enableNativeGenerateTdi;

    @03EW("feed_first_step_item_count")
    public final Integer feedFirstStepItemCount;

    @03EW("init_runtime_card_if_no_cache")
    public final Integer initRuntimeCardIfNoCache;

    @03EW("lazy_load_interval")
    public final Integer lazyLoadInterval;

    @03EW("ec_mix_mall_live_poster_opt")
    public final Integer livePosterOpt;

    @03EW("ec_mix_mall_player_opt")
    public final Integer playerOpt;

    @03EW("remove_feed_media_card_from_cache")
    public final Integer removeMediaCardFromCache;

    @03EW("ec_mix_mall_scroll_play")
    public final Integer scrollPlay;

    @03EW("use_cache")
    public final Integer useCache;

    @03EW("ec_mix_mall_video_opt")
    public final Integer videoOpt;

    public EcMixMallLoadConfig() {
        this(5, 2000, 1, 1, 200, 4, 100, 1, 1, 1, 0, 1, 1, 1, 0, 0);
    }

    public EcMixMallLoadConfig(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, Integer num11, Integer num12, Integer num13, Integer num14, Integer num15, Integer num16) {
        this.cacheTabBarMaxCount = num;
        this.cacheWriteInterval = num2;
        this.enableClipFeed = num3;
        this.removeMediaCardFromCache = num4;
        this.dynamicParamsTimeoutInterval = num5;
        this.feedFirstStepItemCount = num6;
        this.lazyLoadInterval = num7;
        this.useCache = num8;
        this.enableNativeGenerateTdi = num9;
        this.initRuntimeCardIfNoCache = num10;
        this.scrollPlay = num11;
        this.videoOpt = num12;
        this.playerOpt = num13;
        this.livePosterOpt = num14;
        this.enableNativeGenerateBehaviorParams = num15;
        this.cacheProductOnly = num16;
    }
}
