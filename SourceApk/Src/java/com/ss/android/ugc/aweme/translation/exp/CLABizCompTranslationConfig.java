package com.ss.android.ugc.aweme.translation.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CLABizCompTranslationConfig {

    @03EW("enable_cla_bizcomp_generic_translation")
    public final boolean enableClaBizCompGenericTranslation;

    @03EW("enable_half_screen_translation_and_dnt_setting_panels")
    public final boolean enableHalfScreenTranslationAndDntSettingPanels;

    public CLABizCompTranslationConfig() {
        this(false, false);
    }

    public CLABizCompTranslationConfig(boolean z, boolean z2) {
        this.enableClaBizCompGenericTranslation = z;
        this.enableHalfScreenTranslationAndDntSettingPanels = z2;
    }
}
