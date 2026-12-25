package com.ss.android.ugc.aweme.ecommerce.ug.pay;

import X.03EW;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EcPayToMallExpandAB {
    public static final Config LIZ;
    public static final Config LIZIZ;

    public static final class Config {

        @03EW("ec_pay_to_mall_order_bubble_enable")
        public final boolean orderBubbleEnable;

        @03EW("ec_pay_to_mall_scroll_to_feed_enable")
        public final boolean scrollToFeed;

        @03EW("ec_pay_to_mall_limit_sources")
        public final List<String> sourcePages;

        @03EW("source_to_PTM_method")
        public final Map<String, Integer> sourceToPTMMethod;

        @03EW("ec_pay_to_mall_no_back_button_in_tabs")
        public final List<String> tabsWithoutBack;

        public Config() {
            this(null, null, true, null, true);
        }

        public Config(List<String> list, List<String> list2, boolean z, Map<String, Integer> map, boolean z2) {
            this.sourcePages = list;
            this.tabsWithoutBack = list2;
            this.scrollToFeed = z;
            this.sourceToPTMMethod = map;
            this.orderBubbleEnable = z2;
        }
    }

    static {
        Config config = new Config(null, null, true, null, true);
        LIZ = config;
        try {
            Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "ec_pay_to_mall_expand", true);
            if (config2 != null) {
                config = config2;
            }
        } catch (Throwable unused) {
            config = LIZ;
        }
        LIZIZ = config;
    }
}
