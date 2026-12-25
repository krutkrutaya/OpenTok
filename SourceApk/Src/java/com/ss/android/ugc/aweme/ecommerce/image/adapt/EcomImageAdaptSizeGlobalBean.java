package com.ss.android.ugc.aweme.ecommerce.image.adapt;

import X.0304;
import X.03EW;
import X.03FD;
import X.EnumC108920CrQ;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomImageAdaptSizeGlobalBean {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{100, 150, 220, 310, 400, 500, 700, 900, 1100, 1300, 1600});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{720, 1080, 1440});
    public static final EnumC108920CrQ LIZJ;
    public static final EnumC108920CrQ LIZLLL;

    @03EW("adapt_strategy")
    public String adaptStrategy;

    @03EW("config_screen_stages")
    public List<Integer> configScreenWidthStages;

    @03EW("image_adaptive_size_with_main_tab_bottom")
    public String imageAdaptiveSizeWithMainTabBottom;

    @03EW("image_element_load_opt")
    public EcomCommonOptimizeConfigBean imageElementLoadOpt;

    @03EW("lru_cache_config")
    public EcomImageAdaptiveSizeLruCacheConfig lruCacheConfig;

    @03EW("no_cache")
    public boolean noCache;

    @03EW("test_config_screen")
    public List<Integer> testConfigScreen = 03FD.INSTANCE;

    @03EW("all_stages")
    public List<Integer> allStages = LIZ;

    @03EW("screen_stages")
    public List<Integer> screenWidthStages = LIZIZ;

    @03EW("screen_adapt_type")
    public String screenAdaptType = LIZJ.getValue();

    @03EW("image_adapt_type")
    public String imageAdaptType = LIZLLL.getValue();

    @03EW("lru_cache_size")
    public int lruCacheSize = 50;

    static {
        EnumC108920CrQ enumC108920CrQ = EnumC108920CrQ.NEAR_ADDITION;
        LIZJ = enumC108920CrQ;
        LIZLLL = enumC108920CrQ;
    }
}
