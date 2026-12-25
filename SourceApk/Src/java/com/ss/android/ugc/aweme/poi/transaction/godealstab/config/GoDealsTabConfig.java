package com.ss.android.ugc.aweme.poi.transaction.godealstab.config;

import X.03EW;
import kotlin.text.c0;
import ttpobfuscated.w1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GoDealsTabConfig {
    public static final GoDealsTabPageConfig LIZ = new GoDealsTabPageConfig();

    public static final class GoDealsTabPageConfig {

        @03EW("lynxStages")
        public final Object lynxStages;

        @03EW("defaultTabContentStyle")
        public final String defaultTabContentStyle = "adaptive";

        @03EW("pageUrl")
        public final String pageUrl = "aweme://roma_redirect/?spark_page=ttgo_central_new&use_spark=1&spark_perf_biz=ttls_go_deals&hide_nav_bar=1&trans_status_bar=1&enter_from=homepage_go_deals&enter_method=click_ttgo_tab&hide_nav_bar_if_load_fail=1";

        @03EW("getLocationCertificate")
        public final LocationCertificate getLocationCertificate = new LocationCertificate();
    }

    public static final class LocationCertificate {

        @03EW(w1.a)
        public final String configuredAndroid = "bpea-central_mall_cache_30min_locate_android";

        @03EW("business")
        public final String configuredBusiness = "poi";

        @03EW("scene")
        public final String configuredScene = "location_services";

        public final String LIZ() {
            String str = this.configuredAndroid;
            return (str == null || !(c0.LJJJJJ(str) ^ true)) ? "bpea-central_mall_cache_30min_locate_android" : str;
        }

        public final String LIZIZ() {
            String str = this.configuredBusiness;
            return (str == null || !(c0.LJJJJJ(str) ^ true)) ? "poi" : str;
        }

        public final String LIZJ() {
            String str = this.configuredScene;
            return (str == null || !(c0.LJJJJJ(str) ^ true)) ? "location_services" : str;
        }
    }

    public static String LIZ() {
        String str;
        GoDealsTabPageConfig goDealsTabPageConfig = (GoDealsTabPageConfig) m.LJIIIZ().LJIJI(GoDealsTabPageConfig.class, LIZ, "go_deals_tab_config", true);
        return (goDealsTabPageConfig == null || (str = goDealsTabPageConfig.pageUrl) == null || !(c0.LJJJJJ(str) ^ true)) ? "aweme://roma_redirect/?spark_page=ttgo_central_new&use_spark=1&spark_perf_biz=ttls_go_deals&hide_nav_bar=1&trans_status_bar=1&enter_from=homepage_go_deals&enter_method=click_ttgo_tab&hide_nav_bar_if_load_fail=1" : str;
    }
}
