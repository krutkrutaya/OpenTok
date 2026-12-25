package com.ss.android.ugc.gamora.recorder.focus.config;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CameraFocusExposureConfig {

    @03EW("negative_exponent")
    public final float negativeExponent;

    @03EW("negative_max_ev")
    public final float negativeMaxEv;

    @03EW("positive_exponent")
    public final float positiveExponent;

    @03EW("positive_max_ev")
    public final float positiveMaxEv;

    public CameraFocusExposureConfig() {
        this(2.0f, 2.0f, 1.5f, 1.5f);
    }

    public CameraFocusExposureConfig(float f, float f2, float f3, float f4) {
        this.positiveMaxEv = f;
        this.negativeMaxEv = f2;
        this.positiveExponent = f3;
        this.negativeExponent = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraFocusExposureConfig)) {
            return false;
        }
        CameraFocusExposureConfig cameraFocusExposureConfig = (CameraFocusExposureConfig) obj;
        return Float.compare(this.positiveMaxEv, cameraFocusExposureConfig.positiveMaxEv) == 0 && Float.compare(this.negativeMaxEv, cameraFocusExposureConfig.negativeMaxEv) == 0 && Float.compare(this.positiveExponent, cameraFocusExposureConfig.positiveExponent) == 0 && Float.compare(this.negativeExponent, cameraFocusExposureConfig.negativeExponent) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.positiveMaxEv) * 31) + Float.floatToIntBits(this.negativeMaxEv)) * 31) + Float.floatToIntBits(this.positiveExponent)) * 31) + Float.floatToIntBits(this.negativeExponent);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraFocusExposureConfig(positiveMaxEv=");
        sbLIZ.append(this.positiveMaxEv);
        sbLIZ.append(", negativeMaxEv=");
        sbLIZ.append(this.negativeMaxEv);
        sbLIZ.append(", positiveExponent=");
        sbLIZ.append(this.positiveExponent);
        sbLIZ.append(", negativeExponent=");
        sbLIZ.append(this.negativeExponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
