package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoModePhotoBackgroundGradientConfig {

    @03EW("c_left")
    public final float cLeft;

    @03EW("c_right")
    public final float cRight;

    @03EW("enable")
    public final boolean enable;

    @03EW("i_left")
    public final float iLeft;

    @03EW("i_right")
    public final float iRight;

    @03EW("lightness_addition")
    public final float lightnessAddition;

    @03EW("merging_to_lerance")
    public final float mergingTolerance;

    @03EW("select_color_index")
    public final int selectColorIndex;

    @03EW("strategy_threshold")
    public final float strategyThreshold;

    @03EW("valid_height_percentage")
    public final float validHeightPercentage;

    public PhotoModePhotoBackgroundGradientConfig() {
        this(false, 0, 1.0f, 10.0f, 0.0f, 0.0f, 0.02f, 0.05f, 0.2f, 0.0f);
    }

    public PhotoModePhotoBackgroundGradientConfig(boolean z, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.enable = z;
        this.selectColorIndex = i;
        this.validHeightPercentage = f;
        this.mergingTolerance = f2;
        this.lightnessAddition = f3;
        this.cLeft = f4;
        this.cRight = f5;
        this.iLeft = f6;
        this.iRight = f7;
        this.strategyThreshold = f8;
    }
}
