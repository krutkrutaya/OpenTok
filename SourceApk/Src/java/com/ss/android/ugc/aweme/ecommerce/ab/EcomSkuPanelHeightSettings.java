package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomSkuPanelHeightSettings {
    public static final Config LIZ = new Config(Float.valueOf(0.73f));

    public static final class Config {

        @03EW("panel_height")
        public final Float panelHeight;

        public Config() {
            this(Float.valueOf(0.73f));
        }

        public Config(Float f) {
            this.panelHeight = f;
        }
    }

    public static float LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "ecom_pdp_sku_panel_height", true);
        if (config2 != null) {
            config = config2;
        }
        Float f = config.panelHeight;
        if (f != null) {
            return f.floatValue();
        }
        return 0.73f;
    }
}
