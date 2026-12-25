package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import X.03FA;
import X.C275861RVy;
import com.bytedance.ies.ugc.aweme.rich.model.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeatureCenterModel implements Serializable {
    public static final C275861RVy Companion = new Object() { // from class: X.1RVy
    };

    @03EW("attribution_statistic_type")
    public final Long attributionStatisticType;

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

    @03EW("landing_page_iab_reuse_type")
    public final Integer enableIabReuse;

    @03EW("enable_prefetch_html")
    public final Boolean enablePrefetchHtml;

    @03EW("external_action")
    public final Long externalAction;

    @03EW("landing_page_iframe_has_input")
    public final Integer firstPageHasInputIframe;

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

    @03FA(JsonToStringAdapter.class)
    @03EW("ssp_network_resource")
    public final String sspNetworkResource;

    @03EW("vod_strategies")
    public final VodStrategies vodStrategies;

    public FeatureCenterModel() {
        this(null, Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public FeatureCenterModel(Double d, Double d2, Double d3, Double d4, Long l, Long l2, Long l3, String str, Integer num, Integer num2, Long l4, Long l5, Long l6, Long l7, Long l8, Integer num3, Boolean bool, Integer num4, Integer num5, Integer num6, Integer num7, VodStrategies vodStrategies, String str2, Integer num8) {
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
        this.landingPagePrewarmType = num4;
        this.landingPageRedirectType = num5;
        this.enableIabReuse = num6;
        this.landingPageSSPOptType = num7;
        this.vodStrategies = vodStrategies;
        this.sspNetworkResource = str2;
        this.firstPageHasInputIframe = num8;
    }

    public final Integer isArbitrage() {
        return this.isArbitrage;
    }
}
