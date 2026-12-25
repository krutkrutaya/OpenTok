package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TiktokPoiLynxSettings {
    public static final TiktokPoiLynxModel LIZ = new TiktokPoiLynxModel(new ArrayList());

    public static final class LynxURLConfig {

        @03EW("name")
        public final String name;

        @03EW("url")
        public final String url;

        public LynxURLConfig(String str, String str2) {
            this.url = str;
            this.name = str2;
        }
    }

    public static final class TiktokPoiLynxModel {

        @03EW("lynx_url_config")
        public final List<LynxURLConfig> lynxURLConfig;

        public TiktokPoiLynxModel(List<LynxURLConfig> list) {
            this.lynxURLConfig = list;
        }
    }

    public static String LIZ(String str) {
        switch (str.hashCode()) {
            case -1992828759:
                if (str.equals("poi_claim_store")) {
                    return "aweme://lynxview/?bundle=pages%2Fba%2Ftemplate.js&channel=fe_poi_ba_lynx&dynamic=3&enable_canvas=1&group=ba_poi&hide_nav_bar=1&hide_status_bar=0&pageModule=poi&poiPath=list&status_bar_color=00000000&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_ba_lynx%2Fpages%2Fba%2Ftemplate.js&trans_status_bar=1&use_bdx=0&use_spark=1&webview_clear_color=0";
                }
                return null;
            case -1227652558:
                if (str.equals("poi_store_detail_lynx")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_store_detail/template.js&use_spark=1&trans_status_bar=0&container_bg_color=f5f5f5&container_bg_color_light=f5f5f5&container_bg_color_dark=000000&nav_bar_color_light=f5f5f5&nav_bar_color_dark=000000&nav_bar_color=f5f5f5&title_color=161823&title_color_light=161823&title_color_dark=ffffff&hide_nav_bar_bottom_line=1&status_bar_color=f5f5f5&status_bar_color_light=f5f5f5&status_bar_color_dark=000000&should_full_screen=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_store_detail%2Ftemplate.js";
                }
                return null;
            case -1117631434:
                if (str.equals("poi_product_detail")) {
                    return "aweme://lynxview/?channel=fe_poi_ls_lynx&bundle=poi_product_detail/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&trans_status_bar=1&hide_nav_bar_if_load_fail=1&dark_mode_reload=1&dynamic=1&surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_ls_lynx%2Fpoi_product_detail%2Ftemplate.js";
                }
                return null;
            case -787060030:
                if (str.equals("traffic_incentives_landing")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=traffic_incentives_landing/template.js&force_theme_style=light&use_spark=1&should_full_screen=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Ftraffic_incentives_landing%2Ftemplate.js";
                }
                return null;
            case -364714283:
                if (str.equals("poi_payment_success")) {
                    return "aweme://lynxview/?channel=fe_poi_ls_lynx&bundle=poi_payment_success/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&trans_status_bar=1&hide_nav_bar_if_load_fail=1&dark_mode_reload=1&dynamic=1&surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_ls_lynx%2Fpoi_payment_success%2Ftemplate.js";
                }
                return null;
            case -264660425:
                if (str.equals("poi_order_detail")) {
                    return "aweme://lynxview/?channel=fe_poi_ls_lynx&bundle=poi_order_detail/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&trans_status_bar=1&hide_nav_bar_if_load_fail=1&dark_mode_reload=1&dynamic=1&surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_ls_lynx%2Fpoi_order_detail%2Ftemplate.js";
                }
                return null;
            case -61719317:
                if (str.equals("poi_sug_edit_ugc")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx_od&bundle=poi_sug_edit_ugc/template.js&use_spark=1&use_forest=1&hide_nav_bar=1&keyboard_adjust=0&hide_status_bar=0&should_full_screen=1&container_bg_color=f5f5f5&container_bg_color_light=f5f5f5&container_bg_color_dark=000000&status_bar_color=f5f5f5&status_bar_color_light=f5f5f5&status_bar_color_dark=000000&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx_od%2Fpoi_sug_edit_ugc%2Ftemplate.js";
                }
                return null;
            case 251592052:
                if (str.equals("poi_chart_list")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_chart_list/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&trans_status_bar=1&force_theme_style=dark&dynamic=1&surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_chart_list%2Ftemplate.js";
                }
                return null;
            case 314601435:
                if (str.equals("poi_discover_map")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_discover_map_mode/template.js&use_spark=1&_enter_from=places_discover_map_mode&_enable_stay_time_report=1&tabbar_height=44&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_discover_map_mode%2Ftemplate.js";
                }
                return null;
            case 369009809:
                if (str.equals("poi_create")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx_od&bundle=poi_create/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=1&should_full_screen=1&dark_mode_reload=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx_od%2Fpoi_create%2Ftemplate.js";
                }
                return null;
            case 412295788:
                if (str.equals("poi_about_dtc")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_about_dtc/template.js&use_spark=1&trans_status_bar=0&container_bg_color=f5f5f5&container_bg_color_light=f5f5f5&container_bg_color_dark=000000&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_about_dtc%2Ftemplate.js&hide_nav_bar=1&should_full_screen=1";
                }
                return null;
            case 883878462:
                if (str.equals("poi_discover")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_discover/template.js&use_spark=1&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=0&should_full_screen=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_discover%2Ftemplate.js";
                }
                return null;
            case 1054876338:
                if (str.equals("poi_review_post")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_review_post/template.js&use_spark=1&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=1&should_full_screen=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_review_post%2Ftemplate.js";
                }
                return null;
            case 1117968728:
                if (str.equals("poi_about")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_about/template.js&use_spark=1&trans_status_bar=0&container_bg_color=f5f5f5&container_bg_color_light=f5f5f5&container_bg_color_dark=000000&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%2Fpoi_about%2Ftemplate.js&hide_nav_bar=1&should_full_screen=1";
                }
                return null;
            case 1189957760:
                if (str.equals("poi_coupon_panel")) {
                    return "aweme://lynxview_popup/?channel=fe_poi_ls_lynx&bundle=poi_coupon_panel%2Ftemplate.js&target_handler=local_service&opt_title=0&screen_orientation=auto&gravity=bottom&width=100%25&height=75%25&show_mask=1&mask_bg_color=00000080&loading_bg_color=00000000&radius=8&drag_by_gesture=0&enable_pull_down_close=0&use_spark=1&use_forest=1&parallel_fetch_resource=1&trans_status_bar=1&hide_nav_bar_if_load_fail=1&dark_mode_reload=1&dynamic=1&transition_animation=bottom&surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_ls_lynx%2Fpoi_coupon_panel%2Ftemplate.js";
                }
                return null;
            case 1224657497:
                if (str.equals("poi_map_legal_notices_lynx")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx_od&bundle=map_data_legal_notices/template.js&use_spark=1&use_forest=1&trans_status_bar=0&title_color=161823&title_color_light=161823&title_color_dark=ffffff&hide_nav_bar_bottom_line=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx_od%2Fmap_data_legal_notices%2Ftemplate.js";
                }
                return null;
            case 1363819206:
                if (str.equals("poi_create_review")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx_od&bundle=poi_create_review/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=1&should_full_screen=1&dark_mode_reload=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx_od%2Fpoi_create_review%2Ftemplate.js";
                }
                return null;
            case 1727176285:
                if (str.equals("poi_creator_center")) {
                    return "aweme://lynxview/?channel=fe_poi_react_lynx&bundle=poi_creator_center/template.js&use_spark=1&use_forest=1&parallel_fetch_resource=1&trans_status_bar=1&dark_mode_reload=1&dynamic=1&surl=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ffe_poi_react_lynx%poi_creator_center%2Ftemplate.js";
                }
                return null;
            default:
                return null;
        }
    }

    public static String LIZIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TiktokPoiLynxModel tiktokPoiLynxModel = LIZ;
        TiktokPoiLynxModel tiktokPoiLynxModel2 = (TiktokPoiLynxModel) settingsManagerLIZLLL.LJIIIIZZ("tiktok_poi_lynx", TiktokPoiLynxModel.class, tiktokPoiLynxModel);
        if (tiktokPoiLynxModel2 != null) {
            tiktokPoiLynxModel = tiktokPoiLynxModel2;
        }
        List<LynxURLConfig> list = tiktokPoiLynxModel.lynxURLConfig;
        if (list != null && !list.isEmpty() && list != null) {
            for (LynxURLConfig lynxURLConfig : list) {
                if (Intrinsics.LJI(lynxURLConfig.name, str)) {
                    String str2 = lynxURLConfig.url;
                    return str2.length() == 0 ? LIZ(str) : str2;
                }
            }
        }
        return LIZ(str);
    }
}
