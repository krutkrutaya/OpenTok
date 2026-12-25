package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewStreamMaskConfig {

    @03EW("bottom_mask_alpha")
    public final float bottomMaskAlpha;

    @03EW("bottom_mask_height")
    public final float bottomMaskHeight;

    @03EW("contrast_threshold")
    public final float contrastThreshold;

    @03EW("enable_bottom_mask")
    public final boolean enableBottomMask;

    @03EW("enable_top_mask")
    public final boolean enableTopMask;

    @03EW("min_luminance")
    public final float minLuminance;

    @03EW("top_mask_alpha")
    public final float topMaskAlpha;

    @03EW("top_mask_height")
    public final float topMaskHeight;

    @03EW("live_stream_mask_version")
    public final int version;

    public PreviewStreamMaskConfig() {
        this(0, 282.0f, 136.0f, true, true, 0.0f, 0.0f, 4.5f, 0.28f);
    }

    public PreviewStreamMaskConfig(int i, float f, float f2, boolean z, boolean z2, float f3, float f4, float f5, float f6) {
        this.version = i;
        this.bottomMaskHeight = f;
        this.topMaskHeight = f2;
        this.enableTopMask = z;
        this.enableBottomMask = z2;
        this.topMaskAlpha = f3;
        this.bottomMaskAlpha = f4;
        this.contrastThreshold = f5;
        this.minLuminance = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewStreamMaskConfig)) {
            return false;
        }
        PreviewStreamMaskConfig previewStreamMaskConfig = (PreviewStreamMaskConfig) obj;
        return this.version == previewStreamMaskConfig.version && Float.compare(this.bottomMaskHeight, previewStreamMaskConfig.bottomMaskHeight) == 0 && Float.compare(this.topMaskHeight, previewStreamMaskConfig.topMaskHeight) == 0 && this.enableTopMask == previewStreamMaskConfig.enableTopMask && this.enableBottomMask == previewStreamMaskConfig.enableBottomMask && Float.compare(this.topMaskAlpha, previewStreamMaskConfig.topMaskAlpha) == 0 && Float.compare(this.bottomMaskAlpha, previewStreamMaskConfig.bottomMaskAlpha) == 0 && Float.compare(this.contrastThreshold, previewStreamMaskConfig.contrastThreshold) == 0 && Float.compare(this.minLuminance, previewStreamMaskConfig.minLuminance) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((this.version * 31) + Float.floatToIntBits(this.bottomMaskHeight)) * 31) + Float.floatToIntBits(this.topMaskHeight)) * 31) + 00fM.T2(this.enableTopMask)) * 31) + 00fM.T2(this.enableBottomMask)) * 31) + Float.floatToIntBits(this.topMaskAlpha)) * 31) + Float.floatToIntBits(this.bottomMaskAlpha)) * 31) + Float.floatToIntBits(this.contrastThreshold)) * 31) + Float.floatToIntBits(this.minLuminance);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewStreamMaskConfig(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", bottomMaskHeight=");
        sbLIZ.append(this.bottomMaskHeight);
        sbLIZ.append(", topMaskHeight=");
        sbLIZ.append(this.topMaskHeight);
        sbLIZ.append(", enableTopMask=");
        sbLIZ.append(this.enableTopMask);
        sbLIZ.append(", enableBottomMask=");
        sbLIZ.append(this.enableBottomMask);
        sbLIZ.append(", topMaskAlpha=");
        sbLIZ.append(this.topMaskAlpha);
        sbLIZ.append(", bottomMaskAlpha=");
        sbLIZ.append(this.bottomMaskAlpha);
        sbLIZ.append(", contrastThreshold=");
        sbLIZ.append(this.contrastThreshold);
        sbLIZ.append(", minLuminance=");
        sbLIZ.append(this.minLuminance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
