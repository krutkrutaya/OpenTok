package com.ss.android.ugc.aweme.im.common.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMVideoStackCoverResizeConfig {

    @03EW("estimated_bytes_per_pixel")
    public final long estimatedBytesPerPixel;

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("max_downsample")
    public final int maxDownsample;

    public IMVideoStackCoverResizeConfig() {
        this(true, 4L, 4);
    }

    public IMVideoStackCoverResizeConfig(boolean z, long j, int i) {
        this.isEnabled = z;
        this.estimatedBytesPerPixel = j;
        this.maxDownsample = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMVideoStackCoverResizeConfig)) {
            return false;
        }
        IMVideoStackCoverResizeConfig iMVideoStackCoverResizeConfig = (IMVideoStackCoverResizeConfig) obj;
        return this.isEnabled == iMVideoStackCoverResizeConfig.isEnabled && this.estimatedBytesPerPixel == iMVideoStackCoverResizeConfig.estimatedBytesPerPixel && this.maxDownsample == iMVideoStackCoverResizeConfig.maxDownsample;
    }

    public final int hashCode() {
        return (((00fM.T2(this.isEnabled) * 31) + 00fM.S2(this.estimatedBytesPerPixel)) * 31) + this.maxDownsample;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMVideoStackCoverResizeConfig(isEnabled=");
        sbLIZ.append(this.isEnabled);
        sbLIZ.append(", estimatedBytesPerPixel=");
        sbLIZ.append(this.estimatedBytesPerPixel);
        sbLIZ.append(", maxDownsample=");
        sbLIZ.append(this.maxDownsample);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
