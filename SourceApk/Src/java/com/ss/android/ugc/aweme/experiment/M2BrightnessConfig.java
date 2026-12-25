package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class M2BrightnessConfig {

    @C03EW("area")
    public final int area;

    @C03EW("brightness_mean_skip_threshold")
    public final float brightnessMeanSkipThreshold;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("first_frame")
    public final boolean firstFrame;

    @C03EW("interval")
    public final int interval;

    @C03EW("optimize")
    public final boolean optimize;

    @C03EW("target_contrast")
    public final float targetContrast;

    @C03EW("threshold")
    public final int threshold;

    @C03EW("video_duration_limit")
    public final int videoDurationLimit;

    public M2BrightnessConfig() {
        this(false, 30, false, 50, 30, -1.0f, false, 180.0f, -1);
    }

    public M2BrightnessConfig(boolean z, int i, boolean z2, int i2, int i3, float f, boolean z3, float f2, int i4) {
        this.enable = z;
        this.area = i;
        this.firstFrame = z2;
        this.interval = i2;
        this.threshold = i3;
        this.targetContrast = f;
        this.optimize = z3;
        this.brightnessMeanSkipThreshold = f2;
        this.videoDurationLimit = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M2BrightnessConfig)) {
            return false;
        }
        M2BrightnessConfig m2BrightnessConfig = (M2BrightnessConfig) obj;
        return this.enable == m2BrightnessConfig.enable && this.area == m2BrightnessConfig.area && this.firstFrame == m2BrightnessConfig.firstFrame && this.interval == m2BrightnessConfig.interval && this.threshold == m2BrightnessConfig.threshold && Float.compare(this.targetContrast, m2BrightnessConfig.targetContrast) == 0 && this.optimize == m2BrightnessConfig.optimize && Float.compare(this.brightnessMeanSkipThreshold, m2BrightnessConfig.brightnessMeanSkipThreshold) == 0 && this.videoDurationLimit == m2BrightnessConfig.videoDurationLimit;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.enable) * 31) + this.area) * 31) + 00fM.T2(this.firstFrame)) * 31) + this.interval) * 31) + this.threshold) * 31) + Float.floatToIntBits(this.targetContrast)) * 31) + 00fM.T2(this.optimize)) * 31) + Float.floatToIntBits(this.brightnessMeanSkipThreshold)) * 31) + this.videoDurationLimit;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("M2BrightnessConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", area=");
        sbLIZ.append(this.area);
        sbLIZ.append(", firstFrame=");
        sbLIZ.append(this.firstFrame);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.threshold);
        sbLIZ.append(", targetContrast=");
        sbLIZ.append(this.targetContrast);
        sbLIZ.append(", optimize=");
        sbLIZ.append(this.optimize);
        sbLIZ.append(", brightnessMeanSkipThreshold=");
        sbLIZ.append(this.brightnessMeanSkipThreshold);
        sbLIZ.append(", videoDurationLimit=");
        sbLIZ.append(this.videoDurationLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
