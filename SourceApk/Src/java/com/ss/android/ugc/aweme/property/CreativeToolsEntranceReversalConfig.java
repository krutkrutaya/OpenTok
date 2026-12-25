package com.ss.android.ugc.aweme.property;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CreativeToolsEntranceReversalConfig {
    public static final int $stable = 0;

    @03EW("hide_auto_enhance_on_edit_page")
    public final boolean hideAutoEnhanceOnEditPage;

    @03EW("hide_noise_reduce_on_edit_page")
    public final boolean hideNoiseReduceOnEditPage;

    public CreativeToolsEntranceReversalConfig() {
        this(false, false);
    }

    public CreativeToolsEntranceReversalConfig(boolean z, boolean z2) {
        this.hideNoiseReduceOnEditPage = z;
        this.hideAutoEnhanceOnEditPage = z2;
    }
}
