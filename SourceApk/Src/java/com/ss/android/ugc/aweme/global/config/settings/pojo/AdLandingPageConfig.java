package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class AdLandingPageConfig {

    @03EW("ad_landing_page_auto_jump_control_enabled")
    public Boolean adLandingPageAutoJumpControlEnabled;

    @03EW("ad_landing_page_click_jump_control_enabled")
    public Boolean adLandingPageClickJumpControlEnabled;

    @03EW("ad_landing_page_click_jump_interval")
    public Integer adLandingPageClickJumpInterval;

    @03EW("ad_landing_page_click_jump_interval_tips")
    public String adLandingPageClickJumpIntervalTips;

    @03EW("ad_landing_page_preload_cache_count")
    public Integer adLandingPagePreloadCacheCount;

    @03EW("ad_landing_page_preload_enabled")
    public Boolean adLandingPagePreloadEnabled;

    @03EW("ad_landing_page_report_limit_times")
    public Integer adLandingPageReportLimitTimes;

    @03EW("ad_landing_page_report_packet_key")
    public String adLandingPageReportPacketKey;

    @03EW("ad_landing_page_report_page_count")
    public Integer adLandingPageReportPageCount;

    @03EW("ad_landing_page_report_url")
    public String adLandingPageReportUrl;

    @03EW("ad_landing_page_report_wifi_only_enable")
    public Boolean adLandingPageReportWifiOnlyEnable;

    @03EW("ad_lynx_page_preload_cache_count")
    public Integer adLynxPagePreloadCacheCount;

    @03EW("ad_splash_page_preload_cache_count")
    public Integer adSplashPagePreloadCacheCount;

    @03EW("analytics")
    public String analytics;

    @03EW("enable_dynamic_navbar")
    public Boolean enableDynamicNavbar;

    @03EW("ad_landing_page_resource_count_blacklist_regex")
    public List<String> parsePathRegex;

    @03EW("premem_analytics")
    public String prememAnalytics;

    @03EW("ad_landing_page_resource_count_blacklist_string")
    public List<String> resourceExcludeUrl;

    @03EW("ad_landing_page_auto_jump_allow_list")
    public List<String> adLandingPageAutoJumpAllowList = new ArrayList();

    @03EW("ad_landing_page_auto_jump_intercept_list")
    public List<String> adLandingPageAutoJumpInterceptList = new ArrayList();

    @03EW("ad_landing_page_pause_list")
    public List<String> adLandingPagePauseList = new ArrayList();

    @03EW("ad_landing_page_preload_common_channel")
    public List<String> adLandingPagePreloadCommonChannel = new ArrayList();

    @03EW("ad_landing_page_preload_common_prefix")
    public List<String> adLandingPagePreloadCommonPrefix = new ArrayList();

    @03EW("ad_card_preload_common_channel")
    public List<String> adCardPreloadCommonChannel = new ArrayList();

    @03EW("ad_card_preload_common_prefix")
    public List<String> adCardPreloadCommonPrefix = new ArrayList();

    @03EW("allow_jump_list")
    public List<String> allowJumpList = new ArrayList();

    @03EW("allow_jump_control_enable")
    public Boolean allowJumpControlEnable = Boolean.FALSE;

    @03EW("ad_landing_page_report_delay")
    public int adLandingPageReportDelay = 2000;

    @03EW("enable_referer")
    public Boolean enableReferer = Boolean.TRUE;

    @03EW("modify_xrw")
    public boolean modifyXrw = true;

    @03EW("premem_cache_max_age_in_days")
    public int prememCacheMaxAgeInDays = 1;

    @03EW("premem_cache_js_enable")
    public boolean prememCacheJsEnable = false;

    @03EW("ad_hybrid_monitor_sample_rate")
    public int hybridMonitorSampleRate = 3;

    @03EW("ad_hybrid_monitor_res_perf_enable")
    public boolean hybridMonitorResPerfEnable = false;

    public List<String> getAdCardPreloadCommonChannel() {
        return this.adCardPreloadCommonChannel;
    }

    public List<String> getAdCardPreloadCommonPrefix() {
        return this.adCardPreloadCommonPrefix;
    }

    public List<String> getAdLandingPageAutoJumpAllowList() {
        return this.adLandingPageAutoJumpAllowList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getAdLandingPageAutoJumpControlEnabled() throws 089U {
        Boolean bool = this.adLandingPageAutoJumpControlEnabled;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public List<String> getAdLandingPageAutoJumpInterceptList() {
        return this.adLandingPageAutoJumpInterceptList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getAdLandingPageClickJumpControlEnabled() throws 089U {
        Boolean bool = this.adLandingPageClickJumpControlEnabled;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getAdLandingPageClickJumpInterval() throws 089U {
        Integer num = this.adLandingPageClickJumpInterval;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getAdLandingPageClickJumpIntervalTips() throws 089U {
        String str = this.adLandingPageClickJumpIntervalTips;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<String> getAdLandingPagePauseList() {
        return this.adLandingPagePauseList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getAdLandingPagePreloadCacheCount() throws 089U {
        Integer num = this.adLandingPagePreloadCacheCount;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public List<String> getAdLandingPagePreloadCommonChannel() {
        return this.adLandingPagePreloadCommonChannel;
    }

    public List<String> getAdLandingPagePreloadCommonPrefix() {
        return this.adLandingPagePreloadCommonPrefix;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getAdLandingPagePreloadEnabled() throws 089U {
        Boolean bool = this.adLandingPagePreloadEnabled;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public int getAdLandingPageReportDelay() {
        return this.adLandingPageReportDelay;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getAdLandingPageReportLimitTimes() throws 089U {
        Integer num = this.adLandingPageReportLimitTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getAdLandingPageReportPacketKey() throws 089U {
        String str = this.adLandingPageReportPacketKey;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getAdLandingPageReportPageCount() throws 089U {
        Integer num = this.adLandingPageReportPageCount;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getAdLandingPageReportUrl() throws 089U {
        String str = this.adLandingPageReportUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getAdLandingPageReportWifiOnlyEnable() throws 089U {
        Boolean bool = this.adLandingPageReportWifiOnlyEnable;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getAdLynxPagePreloadCacheCount() throws 089U {
        Integer num = this.adLynxPagePreloadCacheCount;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getAdSplashPagePreloadCacheCount() throws 089U {
        Integer num = this.adSplashPagePreloadCacheCount;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public Boolean getAllowJumpControlEnable() {
        return this.allowJumpControlEnable;
    }

    public List<String> getAllowJumpList() {
        return this.allowJumpList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getAnalytics() throws 089U {
        String str = this.analytics;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getEnableDynamicNavbar() throws 089U {
        Boolean bool = this.enableDynamicNavbar;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public Boolean getEnableReferer() {
        return this.enableReferer;
    }

    public int getHybridMonitorSampleRate() {
        return this.hybridMonitorSampleRate;
    }

    public List<String> getParsePathRegex() {
        return this.parsePathRegex;
    }

    public String getPrememAnalytics() {
        return this.prememAnalytics;
    }

    public int getPrememCacheMaxAgeInDays() {
        return Math.max(0, this.prememCacheMaxAgeInDays);
    }

    public List<String> getResourceExcludeUrl() {
        return this.resourceExcludeUrl;
    }

    public boolean isHybridMonitorResPerfEnable() {
        return this.hybridMonitorResPerfEnable;
    }

    public boolean isModifyXrw() {
        return this.modifyXrw;
    }

    public boolean isPrememCacheJsEnable() {
        return this.prememCacheJsEnable;
    }
}
