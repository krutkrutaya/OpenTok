package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomPdpPictureInPictureUiEnhanceConfig {
    public static final Config LIZ = new Config(0);

    public static final class Config {

        @03EW("safe_area_bottom_margin")
        public final Integer safeBottomMargin;

        public Config() {
            this(0);
        }

        public Config(Integer num) {
            this.safeBottomMargin = num;
        }
    }

    public static int LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "ec_pdp_pip_ui_enhancement", true);
        if (config2 != null) {
            config = config2;
        }
        Integer num = config.safeBottomMargin;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
