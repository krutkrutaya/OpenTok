package com.ss.android.ugc.aweme.tako.startup.onboarding.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DarkCoverImageUrl {

    @03EW("horizontal_dark_after_feed")
    public final String horizontalDarkAfterFeedUrl;

    @03EW("horizontal_dark_image_generation_guide")
    public final String horizontalDarkImageGenerationUrl;

    @03EW("horizontal_dark_experience_decision_menu")
    public final String horizontalDarkMenuUrl;

    @03EW("horizontal_dark_experience_decision_travel")
    public final String horizontalDarkTravelUrl;

    @03EW("horizontal_dark_year_end_summary")
    public final String horizontalDarkYearEndSummaryUrl;

    @03EW("vertical_dark_after_feed")
    public final String verticalDarkAfterFeedUrl;

    @03EW("vertical_dark_image_generation_guide")
    public final String verticalDarkImageGenerationUrl;

    @03EW("vertical_dark_experience_decision_menu")
    public final String verticalDarkMenuUrl;

    @03EW("vertical_dark_experience_decision_travel")
    public final String verticalDarkTravelUrl;

    @03EW("vertical_dark_year_end_summary")
    public final String verticalDarkYearEndSummaryUrl;

    public DarkCoverImageUrl() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public DarkCoverImageUrl(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.horizontalDarkAfterFeedUrl = str;
        this.horizontalDarkImageGenerationUrl = str2;
        this.horizontalDarkMenuUrl = str3;
        this.horizontalDarkTravelUrl = str4;
        this.verticalDarkAfterFeedUrl = str5;
        this.verticalDarkImageGenerationUrl = str6;
        this.verticalDarkMenuUrl = str7;
        this.verticalDarkTravelUrl = str8;
        this.horizontalDarkYearEndSummaryUrl = str9;
        this.verticalDarkYearEndSummaryUrl = str10;
    }
}
