package com.ss.android.ugc.aweme.image.aismart.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ImagePhotoAISmartNetworkRequestTextConfig {

    @03EW("preload_enable")
    public final boolean preloadEnable;

    @03EW("preload_text_count")
    public final int preloadTextCount;

    @03EW("text_count_with_style")
    public final int textCountWithStyle;

    public ImagePhotoAISmartNetworkRequestTextConfig() {
        this(1, false, 3);
    }

    public ImagePhotoAISmartNetworkRequestTextConfig(int i, boolean z, int i2) {
        this.textCountWithStyle = i;
        this.preloadEnable = z;
        this.preloadTextCount = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImagePhotoAISmartNetworkRequestTextConfig)) {
            return false;
        }
        ImagePhotoAISmartNetworkRequestTextConfig imagePhotoAISmartNetworkRequestTextConfig = (ImagePhotoAISmartNetworkRequestTextConfig) obj;
        return this.textCountWithStyle == imagePhotoAISmartNetworkRequestTextConfig.textCountWithStyle && this.preloadEnable == imagePhotoAISmartNetworkRequestTextConfig.preloadEnable && this.preloadTextCount == imagePhotoAISmartNetworkRequestTextConfig.preloadTextCount;
    }

    public final int hashCode() {
        return (((this.textCountWithStyle * 31) + 00fM.T2(this.preloadEnable)) * 31) + this.preloadTextCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartNetworkRequestTextConfig(textCountWithStyle=");
        sbLIZ.append(this.textCountWithStyle);
        sbLIZ.append(", preloadEnable=");
        sbLIZ.append(this.preloadEnable);
        sbLIZ.append(", preloadTextCount=");
        sbLIZ.append(this.preloadTextCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
