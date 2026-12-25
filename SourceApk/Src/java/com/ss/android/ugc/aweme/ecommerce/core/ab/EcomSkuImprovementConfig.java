package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomSkuImprovementConfig {
    public static final Config LIZ = new Config(0, 0);

    public static final class Config {

        @03EW("show_lockup")
        public final Integer showLockup;

        @03EW("new_sku_select")
        public final Integer skuSelector;

        public Config() {
            this(0, 0);
        }

        public Config(Integer num, Integer num2) {
            this.showLockup = num;
            this.skuSelector = num2;
        }
    }

    public static boolean LIZ() {
        Config config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZ, "ecom_sku_opt_ux", true);
        if (config == null) {
            config = new Config(0, 0);
        }
        Integer num = config.skuSelector;
        return num != null && num.intValue() == 1;
    }
}
