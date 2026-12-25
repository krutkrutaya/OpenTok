package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BrightnessInfo implements Serializable {

    @03EW("screen_auto_mode")
    public final int screenAutoMode;

    @03EW("screen_brightness")
    public final float screenBrightness;

    public BrightnessInfo(float f, int i) {
        this.screenBrightness = f;
        this.screenAutoMode = i;
    }
}
