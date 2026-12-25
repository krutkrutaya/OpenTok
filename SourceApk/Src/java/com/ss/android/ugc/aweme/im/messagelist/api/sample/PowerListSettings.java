package com.ss.android.ugc.aweme.im.messagelist.api.sample;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PowerListSettings {

    @03EW("createCellMetricsRate")
    public final float createCellMetricsRate;

    @03EW("diffMetricsRate")
    public final float diffMetricsRate;

    @03EW("dropFrameMetricsRate")
    public final float dropFrameMetricsRate;

    @03EW("fpsMetricsRate")
    public final float fpsMetricsRate;

    @03EW("loadMetricsRate")
    public final float loadMetricsRate;

    @03EW("onBindMetricsRate")
    public final float onBindMetricsRate;

    @03EW("onLayoutMetricsRate")
    public final float onLayoutMetricsRate;

    public PowerListSettings() {
        this(0.01f, 0.05f, 0.01f, 0.05f, 0.05f, 0.01f, 0.01f);
    }

    public PowerListSettings(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.createCellMetricsRate = f;
        this.onLayoutMetricsRate = f2;
        this.fpsMetricsRate = f3;
        this.dropFrameMetricsRate = f4;
        this.diffMetricsRate = f5;
        this.onBindMetricsRate = f6;
        this.loadMetricsRate = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PowerListSettings)) {
            return false;
        }
        PowerListSettings powerListSettings = (PowerListSettings) obj;
        return Float.compare(this.createCellMetricsRate, powerListSettings.createCellMetricsRate) == 0 && Float.compare(this.onLayoutMetricsRate, powerListSettings.onLayoutMetricsRate) == 0 && Float.compare(this.fpsMetricsRate, powerListSettings.fpsMetricsRate) == 0 && Float.compare(this.dropFrameMetricsRate, powerListSettings.dropFrameMetricsRate) == 0 && Float.compare(this.diffMetricsRate, powerListSettings.diffMetricsRate) == 0 && Float.compare(this.onBindMetricsRate, powerListSettings.onBindMetricsRate) == 0 && Float.compare(this.loadMetricsRate, powerListSettings.loadMetricsRate) == 0;
    }

    public final int hashCode() {
        return (((((((((((Float.floatToIntBits(this.createCellMetricsRate) * 31) + Float.floatToIntBits(this.onLayoutMetricsRate)) * 31) + Float.floatToIntBits(this.fpsMetricsRate)) * 31) + Float.floatToIntBits(this.dropFrameMetricsRate)) * 31) + Float.floatToIntBits(this.diffMetricsRate)) * 31) + Float.floatToIntBits(this.onBindMetricsRate)) * 31) + Float.floatToIntBits(this.loadMetricsRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PowerListSettings(createCellMetricsRate=");
        sbLIZ.append(this.createCellMetricsRate);
        sbLIZ.append(", onLayoutMetricsRate=");
        sbLIZ.append(this.onLayoutMetricsRate);
        sbLIZ.append(", fpsMetricsRate=");
        sbLIZ.append(this.fpsMetricsRate);
        sbLIZ.append(", dropFrameMetricsRate=");
        sbLIZ.append(this.dropFrameMetricsRate);
        sbLIZ.append(", diffMetricsRate=");
        sbLIZ.append(this.diffMetricsRate);
        sbLIZ.append(", onBindMetricsRate=");
        sbLIZ.append(this.onBindMetricsRate);
        sbLIZ.append(", loadMetricsRate=");
        sbLIZ.append(this.loadMetricsRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
