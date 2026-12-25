package com.ss.android.ugc.aweme.feed.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromptConfig {

    @03EW("feedback_survey_position")
    public final int feedbackPosition;

    @03EW("feedback_survey_position_cold_launch")
    public final int feedbackPositionColdLaunch;

    @03EW("negative_feedback")
    public final String negativeFeedbackKey;

    @03EW("negative")
    public final String negativeKey;

    @03EW("input_panel_optimization_group")
    public final int panelOptimize;

    @03EW("positive_feedback")
    public final String positiveFeedbackKey;

    @03EW("positive")
    public final String positiveKey;

    @03EW("ui_optimize")
    public final int uiOptimize;

    public PromptConfig() {
        this("", "", "", "", 0, 0, 0, 0);
    }

    public PromptConfig(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4) {
        this.positiveKey = str;
        this.negativeKey = str2;
        this.positiveFeedbackKey = str3;
        this.negativeFeedbackKey = str4;
        this.feedbackPosition = i;
        this.feedbackPositionColdLaunch = i2;
        this.uiOptimize = i3;
        this.panelOptimize = i4;
    }
}
