package com.bytedance.android.livesdk.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Option {
    public static final TypeAdapter ADAPTER = new Option_OptTypeAdapter(NormalGson.singleton());

    @03EW("auto_adaptive_overall_score")
    public boolean autoAdaptiveOverallScore;

    @03EW("auto_adaptive_thermal_score")
    public boolean autoAdaptiveThermalScore;

    @03EW("effect_adaptive_overall_score")
    public boolean effectAdaptiveOverallScore;

    @03EW("speed_test_overall_score")
    public boolean speedTestOverallScore;

    @03EW("speed_test_thermal_score")
    public boolean speedTestThermalScore;

    public Option() {
        this(false, false, false, false, false);
    }

    public Option(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.autoAdaptiveOverallScore = z;
        this.autoAdaptiveThermalScore = z2;
        this.speedTestOverallScore = z3;
        this.speedTestThermalScore = z4;
        this.effectAdaptiveOverallScore = z5;
    }
}
