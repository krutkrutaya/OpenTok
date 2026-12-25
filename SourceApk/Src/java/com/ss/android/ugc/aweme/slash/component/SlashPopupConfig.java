package com.ss.android.ugc.aweme.slash.component;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashPopupConfig {

    @03EW("popup_level")
    public final int popupLevel;

    @03EW("popup_timing")
    public final int popupTiming;

    public SlashPopupConfig() {
        this(0, 0);
    }

    public SlashPopupConfig(int i, int i2) {
        this.popupTiming = i;
        this.popupLevel = i2;
    }
}
