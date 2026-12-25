package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomProductDescriptionImagePreloadConfig {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0);

    public static final class Config {

        @03EW("preload_image_into_disk")
        public final Boolean preloadImageIntoDisk;

        @03EW("preload_image_number")
        public final Integer preloadImageNumber;

        @03EW("preload_image_on_PDP")
        public final Boolean preloadImageOnPdp;

        @03EW("preload_image_on_Sku")
        public final Boolean preloadImageOnSku;

        @03EW("preload_when_data_ready")
        public final Boolean preloadWhenDataReady;

        @03EW("preload_when_scroll_end")
        public final Boolean preloadWhenScrollEnd;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0);
        }

        public Config(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num) {
            this.preloadImageIntoDisk = bool;
            this.preloadImageOnPdp = bool2;
            this.preloadImageOnSku = bool3;
            this.preloadWhenDataReady = bool4;
            this.preloadWhenScrollEnd = bool5;
            this.preloadImageNumber = num;
        }
    }

    public static final Config LIZ() {
        Config config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZ, "ecom_product_description_image_preload", true);
        return config == null ? new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0) : config;
    }
}
