package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcSvEnableClickablePhotoModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("text_type")
    public final int textType;

    public EcSvEnableClickablePhotoModel() {
        this(false, 0);
    }

    public EcSvEnableClickablePhotoModel(boolean z, int i) {
        this.enable = z;
        this.textType = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSvEnableClickablePhotoModel)) {
            return false;
        }
        EcSvEnableClickablePhotoModel ecSvEnableClickablePhotoModel = (EcSvEnableClickablePhotoModel) obj;
        return this.enable == ecSvEnableClickablePhotoModel.enable && this.textType == ecSvEnableClickablePhotoModel.textType;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.textType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSvEnableClickablePhotoModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", textType=");
        sbLIZ.append(this.textType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
