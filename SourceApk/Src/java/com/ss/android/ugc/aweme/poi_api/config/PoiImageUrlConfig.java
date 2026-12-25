package com.ss.android.ugc.aweme.poi_api.config;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImageUrlConfig {

    public static final class Config {

        @03EW("poi_detail_address_bg_img_dark")
        public final String poiDetailAddressBgDark;

        @03EW("poi_detail_address_bg_img_dark_rtl")
        public final String poiDetailAddressBgDarkRTL;

        @03EW("poi_detail_address_bg_img_light")
        public final String poiDetailAddressBgLight;

        @03EW("poi_detail_address_bg_img_light_rtl")
        public final String poiDetailAddressBgLightRTL;

        @03EW("poi_detail_address_bg_img_dark_v2")
        public final String poiDetailBottomAddressBgDark;

        @03EW("poi_detail_address_bg_img_dark_rtl_v2")
        public final String poiDetailBottomAddressBgDarkRtl;

        @03EW("poi_detail_address_bg_img_light_v2")
        public final String poiDetailBottomAddressBgLight;

        @03EW("poi_detail_address_bg_img_light_rtl_v2")
        public final String poiDetailBottomAddressBgLightRtl;

        @03EW("poi_detail_address_bg_img_dark_double_column_v2")
        public final String poiDetailMiddleAddressBgDark;

        @03EW("poi_detail_address_bg_img_dark_rtl_double_column_v2")
        public final String poiDetailMiddleAddressBgDarkRtl;

        @03EW("poi_detail_address_bg_img_light_double_column_v2")
        public final String poiDetailMiddleAddressBgLight;

        @03EW("poi_detail_address_bg_img_light_rtl_double_column_v2")
        public final String poiDetailMiddleAddressBgLightRtl;

        public Config() {
            this(null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public Config(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
            this.poiDetailAddressBgLight = str;
            this.poiDetailAddressBgDark = str2;
            this.poiDetailAddressBgLightRTL = str3;
            this.poiDetailAddressBgDarkRTL = str4;
            this.poiDetailMiddleAddressBgDark = str5;
            this.poiDetailMiddleAddressBgDarkRtl = str6;
            this.poiDetailBottomAddressBgDarkRtl = str7;
            this.poiDetailBottomAddressBgDark = str8;
            this.poiDetailBottomAddressBgLight = str9;
            this.poiDetailBottomAddressBgLightRtl = str10;
            this.poiDetailMiddleAddressBgLight = str11;
            this.poiDetailMiddleAddressBgLightRtl = str12;
        }
    }

    public static Config LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("local_service_image_url_configuration", Config.class, (Object) null);
        if (config != null) {
            return config;
        }
        return null;
    }
}
