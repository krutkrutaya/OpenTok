package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RealTimeClientInfo implements Serializable {

    @03EW("brightness")
    public final BrightnessInfo brightness;

    @03EW("dark_mode")
    public final int darkMode;

    @03EW("font_scale")
    public final float fontScale;

    @03EW("ohr_predict")
    public final OHRPredictResultParams ohrPredict;

    @03EW("recent_consumption_data")
    public final String recentConsumptionData;

    public RealTimeClientInfo(BrightnessInfo brightnessInfo, int i, float f, OHRPredictResultParams oHRPredictResultParams, String str) {
        this.brightness = brightnessInfo;
        this.darkMode = i;
        this.fontScale = f;
        this.ohrPredict = oHRPredictResultParams;
        this.recentConsumptionData = str;
    }
}
