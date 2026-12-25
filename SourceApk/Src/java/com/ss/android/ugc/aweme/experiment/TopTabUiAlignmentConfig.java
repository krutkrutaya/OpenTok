package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopTabUiAlignmentConfig {

    @03EW("tab_bottom_theme_animator_duration")
    public final int tabBottomThemeAnimatorDuration;

    @03EW("tab_center_rule_opt")
    public final int tabCenterRuleOpt;

    @03EW("tab_click_transform_animator")
    public final int tabClickTransformAnimator;

    @03EW("tab_hilt_area_rule_opt")
    public final int tabHitAreaRuleOpt;

    @03EW("tab_margin_rule_opt")
    public final int tabMarginRuleOpt;

    @03EW("tab_icon_theme_animator_duration")
    public final int tabTopIconAnimatorDuration;

    @03EW("tab_top_theme_animator_duration")
    public final int tabTopThemeAnimatorDuration;

    public TopTabUiAlignmentConfig() {
        this(0, 0, 0, 0, 0, 0, 0);
    }

    public TopTabUiAlignmentConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.tabMarginRuleOpt = i;
        this.tabHitAreaRuleOpt = i2;
        this.tabCenterRuleOpt = i3;
        this.tabTopThemeAnimatorDuration = i4;
        this.tabBottomThemeAnimatorDuration = i5;
        this.tabTopIconAnimatorDuration = i6;
        this.tabClickTransformAnimator = i7;
    }
}
