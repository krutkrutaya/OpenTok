package com.ss.android.ugc.aweme.feed.scene.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VivoThermalSettings {

    @03EW("downgrade_enable")
    public final boolean downgradeEnable;

    @03EW("high_temp")
    public final float highTemp;

    @03EW("high_tier_enable")
    public final boolean highTierEnable;

    @03EW("hysteresis")
    public final float hysteresis;

    @03EW("warn_temp")
    public final float warnTemp;

    public VivoThermalSettings() {
        this(false, 37.0f, 40.0f, 0.5f, false);
    }

    public VivoThermalSettings(boolean z, float f, float f2, float f3, boolean z2) {
        this.downgradeEnable = z;
        this.warnTemp = f;
        this.highTemp = f2;
        this.hysteresis = f3;
        this.highTierEnable = z2;
    }

    public final boolean LIZ() {
        if (Math.abs(this.warnTemp) > Float.MAX_VALUE || Math.abs(this.highTemp) > Float.MAX_VALUE || Math.abs(this.hysteresis) > Float.MAX_VALUE) {
            return false;
        }
        float f = this.warnTemp;
        if (f <= 0.0f) {
            return false;
        }
        float f2 = this.highTemp;
        if (f2 <= f || f2 > 100.0f) {
            return false;
        }
        float f3 = this.hysteresis;
        return f3 > 0.0f && f3 < f2 - f;
    }
}
