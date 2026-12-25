package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeatureCenterModel implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("attribution_statistic_type")
    public final Long attributionStatisticType;

    @03EW("boc_jump_rule_type_allow_list")
    public final List<String> bocJumpRuleTypeAllowList;

    @03EW("click_cnt")
    public final Long clickCnt;

    @03EW("connection_type")
    public final Integer connectionType;

    @03EW("convert_cnt")
    public final Long convertCnt;

    @03EW("ctr")
    public final Double ctr;

    @03EW("cvr")
    public final Double cvr;

    @03EW("device_overall_score_layer")
    public final Long deviceOverallScoreLayer;

    @03EW("ecpm")
    public final Long ecpm;

    @03EW("enable_prerender_html")
    public final Boolean enableIabRealUrlPreload;

    @03EW("landing_page_iab_reuse_type")
    public final Integer enableIabReuse;

    @03EW("enable_prefetch_html")
    public final Boolean enablePrefetchHtml;

    @03EW("enable_prefetch_html_white_list")
    public final Boolean enablePrefetchHtmlWhiteList;

    @03EW("external_action")
    public final Long externalAction;

    @03EW("landing_page_iframe_has_input")
    public final Integer firstPageHasInputIframe;

    @03EW("iab_recording_js_event")
    public final Boolean iabRecordingJsEvent;

    @03EW("iab_recording_js_settings")
    public final String iabRecordingJsSettings;

    @03EW("iab_recording_notice")
    public final Boolean iabRecordingNotice;

    @03EW("iab_recording_type")
    public final Integer iabRecordingType;

    @03EW("iframe_features")
    public final List<String> iframeFeatures;

    @03EW("is_arbitrage")
    public final Integer isArbitrage;

    @03EW("landing_page_prewarm_type")
    public final Integer landingPagePrewarmType;

    @03EW("landing_page_redirect_type")
    public final Integer landingPageRedirectType;

    @03EW("landing_page_ssp_opt_type")
    public final Integer landingPageSSPOptType;

    @03EW("pctr")
    public final Double pctr;

    @03EW("pcvr")
    public final Double pcvr;

    @03EW("pixel_code")
    public final String pixelCode;

    @03EW("pixel_id")
    public final Long pixelId;

    @03EW("prefetch_html_timing")
    public final Integer prefetchHtmlTiming;

    @03EW("pricing_type")
    public final Long pricingType;

    @03EW("recording_rules")
    public final Map<String, List<Rule>> recordingRules;

    @03FA(JsonToStringAdapter.class)
    @03EW("ssp_network_resource")
    public final String sspNetworkResource;

    @03EW("vod_strategies")
    public final VodStrategies vodStrategies;

    public static final class Companion {
    }

    public static final class Rule implements Serializable {

        @03EW("name")
        public String name;

        @03EW("regex")
        public String regex;

        @03EW("type")
        public String type;

        public Rule() {
            this(null, null, null);
        }

        public Rule(String str, String str2, String str3) {
            this.name = str;
            this.type = str2;
            this.regex = str3;
        }

        public final void setName(String str) {
            this.name = str;
        }

        public final void setRegex(String str) {
            this.regex = str;
        }

        public final void setType(String str) {
            this.type = str;
        }
    }

    public FeatureCenterModel() {
        this(null, Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeatureCenterModel(Double d, Double d2, Double d3, Double d4, Long l, Long l2, Long l3, String str, Integer num, Integer num2, Long l4, Long l5, Long l6, Long l7, Long l8, Integer num3, Boolean bool, Boolean bool2, Boolean bool3, Integer num4, Integer num5, Integer num6, Integer num7, VodStrategies vodStrategies, String str2, Integer num8, Integer num9, Map<String, ? extends List<Rule>> map, Boolean bool4, List<String> list, String str3, List<String> list2, Boolean bool5) {
        this.pctr = d;
        this.ctr = d2;
        this.cvr = d3;
        this.pcvr = d4;
        this.ecpm = l;
        this.externalAction = l2;
        this.pixelId = l3;
        this.pixelCode = str;
        this.connectionType = num;
        this.isArbitrage = num2;
        this.pricingType = l4;
        this.clickCnt = l5;
        this.convertCnt = l6;
        this.attributionStatisticType = l7;
        this.deviceOverallScoreLayer = l8;
        this.prefetchHtmlTiming = num3;
        this.enablePrefetchHtml = bool;
        this.enablePrefetchHtmlWhiteList = bool2;
        this.enableIabRealUrlPreload = bool3;
        this.landingPagePrewarmType = num4;
        this.landingPageRedirectType = num5;
        this.enableIabReuse = num6;
        this.landingPageSSPOptType = num7;
        this.vodStrategies = vodStrategies;
        this.sspNetworkResource = str2;
        this.firstPageHasInputIframe = num8;
        this.iabRecordingType = num9;
        this.recordingRules = map;
        this.iabRecordingJsEvent = bool4;
        this.bocJumpRuleTypeAllowList = list;
        this.iabRecordingJsSettings = str3;
        this.iframeFeatures = list2;
        this.iabRecordingNotice = bool5;
    }

    public final Integer isArbitrage() {
        return this.isArbitrage;
    }

    public String toString() {
        return "FeatureCenterModel(pctr=" + this.pctr + ", ctr=" + this.ctr + ", cvr=" + this.cvr + ", pcvr=" + this.pcvr + ", ecpm=" + this.ecpm + ", externalAction=" + this.externalAction + ", pixelId=" + this.pixelId + ", pixelCode=" + this.pixelCode + ", connectionType=" + this.connectionType + ", isArbitrage=" + this.isArbitrage + ", pricingType=" + this.pricingType + ", clickCnt=" + this.clickCnt + ", convertCnt=" + this.convertCnt + ", attributionStatisticType=" + this.attributionStatisticType + ", deviceOverallScoreLayer=" + this.deviceOverallScoreLayer + ", prefetchHtmlTiming=" + this.prefetchHtmlTiming + ", enablePrefetchHtml=" + this.enablePrefetchHtml + ", enablePrefetchHtmlWhiteList=" + this.enablePrefetchHtmlWhiteList + ", enableIabRealUrlPreload=" + this.enableIabRealUrlPreload + ", landingPagePrewarmType=" + this.landingPagePrewarmType + ", landingPageRedirectType=" + this.landingPageRedirectType + ", enableIabReuse=" + this.enableIabReuse + ", landingPageSSPOptType=" + this.landingPageSSPOptType + ", vodStrategies=" + this.vodStrategies + ", sspNetworkResource=" + this.sspNetworkResource + ", firstPageHasInputIframe=" + this.firstPageHasInputIframe + ", iabRecordingType=" + this.iabRecordingType + ", recordingRules=" + this.recordingRules + ", iabRecordingJsEvent=" + this.iabRecordingJsEvent + ", bocJumpRuleTypeAllowList=" + this.bocJumpRuleTypeAllowList + ", iabRecordingJsSettings=" + this.iabRecordingJsSettings + ", iframeFeatures=" + this.iframeFeatures + ", iabRecordingNotice=" + this.iabRecordingNotice + ')';
    }
}
