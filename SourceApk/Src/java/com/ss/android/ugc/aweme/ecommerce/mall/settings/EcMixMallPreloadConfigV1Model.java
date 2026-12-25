package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallPreloadConfigV1Model {

    @03EW("card_config")
    public final List<ECMixMallCardConfig> cardConfig;

    @03EW("card_config_after_cache")
    public final List<ECMixMallCardConfig> cardConfigAfterCache;

    @03EW("enable_full_preload_if_no_cache")
    public final Integer enableFullPreLoadIfNoCache;

    @03EW("enable_mix_mall_preload")
    public final Integer enableMixMallPreload;

    @03EW("enable_mix_mall_unique_preload")
    public final Integer enableMixMallUniquePreload;

    @03EW("enable_pre_create_container")
    public final Integer enablePreCreateContainer;

    @03EW("enable_pre_create_container_after_cache")
    public final Integer enablePreCreateContainerAfterCache;

    @03EW("enable_pre_decode")
    public final Integer enablePreDecode;

    @03EW("enable_pre_decode_after_cache")
    public final Integer enablePreDecodeAfterCache;

    @03EW("enable_preload_global_props_clicking_tab")
    public final Integer enablePreloadGlobalPropsClickingTab;

    @03EW("enable_preload_global_props_entering_vc")
    public final Integer enablePreloadGlobalPropsEnteringVC;

    @03EW("enable_render_by_cache_first_screen")
    public final Integer enableRenderByCache;

    @03EW("preload_cache_data_strategy")
    public final Integer preloadCacheStrategy;

    @03EW("preload_strategy_version")
    public final String preloadStrategyVersion;

    public EcMixMallPreloadConfigV1Model() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16383, null);
    }

    public EcMixMallPreloadConfigV1Model(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, List<ECMixMallCardConfig> list, Integer num7, Integer num8, List<ECMixMallCardConfig> list2, Integer num9, Integer num10, Integer num11, String str) {
        this.enablePreCreateContainer = num;
        this.enablePreDecode = num2;
        this.enableFullPreLoadIfNoCache = num3;
        this.enableRenderByCache = num4;
        this.enablePreloadGlobalPropsClickingTab = num5;
        this.enablePreloadGlobalPropsEnteringVC = num6;
        this.cardConfig = list;
        this.enablePreCreateContainerAfterCache = num7;
        this.enablePreDecodeAfterCache = num8;
        this.cardConfigAfterCache = list2;
        this.preloadCacheStrategy = num9;
        this.enableMixMallPreload = num10;
        this.enableMixMallUniquePreload = num11;
        this.preloadStrategyVersion = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EcMixMallPreloadConfigV1Model(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, List list, Integer num7, Integer num8, List list2, Integer num9, Integer num10, Integer num11, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? num : num, (i & 2) != 0 ? num : num2, (i & 4) != 0 ? 1 : num3, (i & 8) != 0 ? num : num4, (i & 16) != 0 ? num : num5, (i & 32) != 0 ? num : num6, (i & 64) != 0 ? 03FD.INSTANCE : list, (i & 128) != 0 ? num : num7, (i & 256) != 0 ? num : num8, (i & 512) != 0 ? 03FD.INSTANCE : list2, (i & 1024) == 0 ? num9 : 0, (i & 2048) != 0 ? 1 : num10, (i & 4096) != 0 ? 1 : num11, (i & 8192) != 0 ? "0" : str);
    }
}
