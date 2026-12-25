package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcSeaPdpHeaderImgResolutionExperiment$Resolution {

    @03EW("height")
    public final int height;

    @03EW("width")
    public final int width;

    public EcSeaPdpHeaderImgResolutionExperiment$Resolution() {
        this(0, 0);
    }

    public EcSeaPdpHeaderImgResolutionExperiment$Resolution(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSeaPdpHeaderImgResolutionExperiment$Resolution)) {
            return false;
        }
        EcSeaPdpHeaderImgResolutionExperiment$Resolution ecSeaPdpHeaderImgResolutionExperiment$Resolution = (EcSeaPdpHeaderImgResolutionExperiment$Resolution) obj;
        return this.width == ecSeaPdpHeaderImgResolutionExperiment$Resolution.width && this.height == ecSeaPdpHeaderImgResolutionExperiment$Resolution.height;
    }

    public final int hashCode() {
        return (this.width * 31) + this.height;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resolution(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
