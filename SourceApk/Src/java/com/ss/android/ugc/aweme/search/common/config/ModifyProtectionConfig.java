package com.ss.android.ugc.aweme.search.common.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ModifyProtectionConfig {

    @03EW("enable_search_to_first_word_duration")
    public final boolean enableSearchToFirstWordDuration;

    @03EW("fix_entity_ui")
    public final boolean fixEntityUi;

    @03EW("fix_global_props_update")
    public final boolean fixGlobalPropsUpdate;

    @03EW("fix_nimble_image_expose_count_reset")
    public final boolean fixNimbleImageExposeCountReset;

    @03EW("fix_pov_ui_flicker")
    public final boolean fixPovUiFlicker;

    @03EW("fix_recommend_words_feedback_toast_window")
    public final boolean fixRecommendWordsFeedbackToastWindow;

    @03EW("fix_share_landing_page_feedback")
    public final boolean fixShareLandingPageFeedback;

    @03EW("fix_top1_aigc_feedback_info")
    public final boolean fixTop1AigcFeedbackInfo;

    @03EW("opt_pov_reference_get")
    public final boolean optPovReferenceGet;

    public ModifyProtectionConfig() {
        this(true, true, true, true, true, true, true, true, true);
    }

    public ModifyProtectionConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.fixEntityUi = z;
        this.fixPovUiFlicker = z2;
        this.optPovReferenceGet = z3;
        this.fixGlobalPropsUpdate = z4;
        this.fixShareLandingPageFeedback = z5;
        this.enableSearchToFirstWordDuration = z6;
        this.fixNimbleImageExposeCountReset = z7;
        this.fixRecommendWordsFeedbackToastWindow = z8;
        this.fixTop1AigcFeedbackInfo = z9;
    }
}
