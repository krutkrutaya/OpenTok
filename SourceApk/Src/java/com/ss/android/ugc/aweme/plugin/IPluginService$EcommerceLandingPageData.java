package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$EcommerceLandingPageData {

    @C03EW("is_ecomm_new")
    public final Boolean isEcommNew;

    @C03EW("is_enable_onboarding_tts_by_age")
    public final Integer isEnableOnboardingTTSByAge;

    @C03EW("is_show_ecomm_feed_card")
    public final Boolean isShowEcommFeedCard;

    @C03EW("landing_url")
    public final String landingUrl;

    @C03EW("need_remove_swipe_up")
    public final Boolean needRemoveSwipeUp;

    @C03EW("show_after_n_feed_content")
    public final Integer showAfterNFeedContent;

    public IPluginService$EcommerceLandingPageData(Boolean bool, String str, Boolean bool2, Integer num, Boolean bool3, Integer num2) {
        this.isEcommNew = bool;
        this.landingUrl = str;
        this.needRemoveSwipeUp = bool2;
        this.isEnableOnboardingTTSByAge = num;
        this.isShowEcommFeedCard = bool3;
        this.showAfterNFeedContent = num2;
    }
}
