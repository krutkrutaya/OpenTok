package com.ss.android.ugc.aweme.creative.compileconfig.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SmartSynthesisUploadSettings {

    @03EW("delta_vmaf")
    public final double deltaVmaf;

    @03EW("upload_speed_max")
    public final int maxSpeed;

    @03EW("upload_speed_min")
    public final int minSpeed;

    public SmartSynthesisUploadSettings() {
        this(-1, -1, 0.0d);
    }

    public SmartSynthesisUploadSettings(int i, int i2, double d) {
        this.maxSpeed = i;
        this.minSpeed = i2;
        this.deltaVmaf = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmartSynthesisUploadSettings)) {
            return false;
        }
        SmartSynthesisUploadSettings smartSynthesisUploadSettings = (SmartSynthesisUploadSettings) obj;
        return this.maxSpeed == smartSynthesisUploadSettings.maxSpeed && this.minSpeed == smartSynthesisUploadSettings.minSpeed && Double.compare(this.deltaVmaf, smartSynthesisUploadSettings.deltaVmaf) == 0;
    }

    public final int hashCode() {
        return (((this.maxSpeed * 31) + this.minSpeed) * 31) + 00fM.R2(this.deltaVmaf);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartSynthesisUploadSettings(maxSpeed=");
        sbLIZ.append(this.maxSpeed);
        sbLIZ.append(", minSpeed=");
        sbLIZ.append(this.minSpeed);
        sbLIZ.append(", deltaVmaf=");
        sbLIZ.append(this.deltaVmaf);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
