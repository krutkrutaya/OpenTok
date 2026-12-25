package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$LowActiveUserSurveyData {

    @C03EW("active_days_profile")
    public final String activeDaysProfile;

    @C03EW("is_user_low_active")
    public final Boolean isUserLowActive;

    @C03EW("show_swipe_up_guide")
    public final Boolean showSwipeUpGuide;

    @C03EW("swipe_up_guide_type")
    public final Integer swipeUpGuideType;

    public IPluginService$LowActiveUserSurveyData() {
        this(null, null, null, null);
    }

    public IPluginService$LowActiveUserSurveyData(Boolean bool, Boolean bool2, Integer num, String str) {
        this.isUserLowActive = bool;
        this.showSwipeUpGuide = bool2;
        this.swipeUpGuideType = num;
        this.activeDaysProfile = str;
    }
}
