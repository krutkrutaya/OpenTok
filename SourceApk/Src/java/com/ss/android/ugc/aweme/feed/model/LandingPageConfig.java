package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LandingPageConfig implements Serializable {

    @03EW("ai_components")
    public final List<String> aiComponents;

    @03EW("auto_popup_action_model")
    public final AutoPopupActionModel autoPopupActionModel;

    @03EW("checkout_url")
    public final String checkoutUrl;

    @03EW("ea_config")
    public final String eaConfig;

    @03EW("efficiency_component_button")
    public final EfficiencyComponents efficiencyComponents;

    @03EW("enable_iab_framework_revamp")
    public final boolean enableIabFrameworkRevamp;

    @03EW("enable_utm_param_attach")
    public final Integer enableUtmAttach;

    @03EW("forward_back_button_position")
    public final String forwardBackButtonPosition;

    @03FA(JsonToStringAdapter.class)
    @03EW("frontend_data")
    public final String frontendData;

    @03EW("html_pre_cache")
    public final HtmlPreCache htmlPreCache;

    @03EW("iab_history")
    public final IABHistory iabHistory;

    @03EW("iab_to_iab_add_utm")
    public final Integer iabToIabAddUtm;

    @03EW("is_autofill_noneffective")
    public final int isAutofillNoneffective;

    @03EW("landing_page_bottom_bar_type")
    public final Integer landingPageBottomBarType;

    @03EW("lead_agentic_display_data")
    public final LeadAgenticDisplayData leadAgenticDisplayData;

    @03EW("sheet_ratio")
    public final Integer sheetRatio;

    @03EW("should_add_user_interaction_record")
    public final Boolean shouldAddUserInteractionRecord;

    @03EW("show_boc_banner_type")
    public final Integer showBocBannerType;

    @03EW("show_iab_banner_type")
    public final Integer showIabBannerType;

    @03EW("strict_use_pure_link")
    public final boolean strictUsePureLink;

    @03EW("ulink_allowed_domain_list")
    public final List<String> ulinkAllowedDomainList;

    @03EW("web_gecko_channels")
    public final List<String> webGeckoChannels;

    @03EW("web_watch_while_loading_type")
    public final Integer webWatchWhileLoadingType;

    @03EW("while_loading_expand_limit_time")
    public final int whileLoadingExpandLimitTime;

    @03EW("while_loading_expand_max_time")
    public final int whileLoadingExpandMaxTime;

    @03EW("while_loading_finish_fullscreen_type")
    public final Integer whileLoadingFinishFullScreenType;

    @03EW("while_loading_timing_type")
    public final int whileLoadingTimingType;

    public LandingPageConfig() {
        this(false, 0, null, Boolean.FALSE, "bottom", null, null, null, 0, 60, false, null, 0, 0, -1, -1, -1, -1, -1, 0, null, 0, null, null, null, null, null);
    }

    public LandingPageConfig(boolean z, Integer num, List<String> list, Boolean bool, String str, List<String> list2, EfficiencyComponents efficiencyComponents, AutoPopupActionModel autoPopupActionModel, Integer num2, Integer num3, boolean z2, IABHistory iABHistory, Integer num4, int i, int i2, int i3, Integer num5, Integer num6, Integer num7, Integer num8, List<String> list3, int i4, LeadAgenticDisplayData leadAgenticDisplayData, String str2, HtmlPreCache htmlPreCache, String str3, String str4) {
        this.enableIabFrameworkRevamp = z;
        this.landingPageBottomBarType = num;
        this.webGeckoChannels = list;
        this.shouldAddUserInteractionRecord = bool;
        this.forwardBackButtonPosition = str;
        this.aiComponents = list2;
        this.efficiencyComponents = efficiencyComponents;
        this.autoPopupActionModel = autoPopupActionModel;
        this.webWatchWhileLoadingType = num2;
        this.sheetRatio = num3;
        this.strictUsePureLink = z2;
        this.iabHistory = iABHistory;
        this.whileLoadingFinishFullScreenType = num4;
        this.whileLoadingTimingType = i;
        this.whileLoadingExpandMaxTime = i2;
        this.whileLoadingExpandLimitTime = i3;
        this.enableUtmAttach = num5;
        this.iabToIabAddUtm = num6;
        this.showBocBannerType = num7;
        this.showIabBannerType = num8;
        this.ulinkAllowedDomainList = list3;
        this.isAutofillNoneffective = i4;
        this.leadAgenticDisplayData = leadAgenticDisplayData;
        this.eaConfig = str2;
        this.htmlPreCache = htmlPreCache;
        this.checkoutUrl = str3;
        this.frontendData = str4;
    }

    public final LandingPageConfig copy(boolean z, Integer num, List<String> list, Boolean bool, String str, List<String> list2, EfficiencyComponents efficiencyComponents, AutoPopupActionModel autoPopupActionModel, Integer num2, Integer num3, boolean z2, IABHistory iABHistory, Integer num4, int i, int i2, int i3, Integer num5, Integer num6, Integer num7, Integer num8, List<String> list3, int i4, LeadAgenticDisplayData leadAgenticDisplayData, String str2, HtmlPreCache htmlPreCache, String str3, String str4) {
        return new LandingPageConfig(z, num, list, bool, str, list2, efficiencyComponents, autoPopupActionModel, num2, num3, z2, iABHistory, num4, i, i2, i3, num5, num6, num7, num8, list3, i4, leadAgenticDisplayData, str2, htmlPreCache, str3, str4);
    }

    public final int isAutofillNoneffective() {
        return this.isAutofillNoneffective;
    }
}
