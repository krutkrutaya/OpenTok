package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OptValue {

    @C03EW("enable_home_tab_dynamic_text")
    public final Integer enableHomeTabDynamicText;

    @C03EW("enable_slide_title_animation")
    public final Integer enableSlideTitleAnimation;

    @C03EW("slide_params_opt")
    public final Integer isEnableSlideParamsOpt;

    @C03EW("enable_slide_toast")
    public final Integer isEnableSlideToast;

    @C03EW("toast_x_tab_max_days")
    public final int toastMaxDays;

    public OptValue() {
        this(0, 0, 0, 0, 0);
    }

    public OptValue(Integer num, Integer num2, int i, Integer num3, Integer num4) {
        this.isEnableSlideParamsOpt = num;
        this.isEnableSlideToast = num2;
        this.toastMaxDays = i;
        this.enableHomeTabDynamicText = num3;
        this.enableSlideTitleAnimation = num4;
    }
}
