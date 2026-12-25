package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateTuxButtonLargerCornerMapModel implements Serializable {

    @03EW("cta_button")
    public final boolean ctaButton;

    @03EW("native_end_layer")
    public final boolean nativeEndLayer;

    public UpdateTuxButtonLargerCornerMapModel() {
        this(false, false);
    }

    public UpdateTuxButtonLargerCornerMapModel(boolean z, boolean z2) {
        this.ctaButton = z;
        this.nativeEndLayer = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateTuxButtonLargerCornerMapModel)) {
            return false;
        }
        UpdateTuxButtonLargerCornerMapModel updateTuxButtonLargerCornerMapModel = (UpdateTuxButtonLargerCornerMapModel) obj;
        return this.ctaButton == updateTuxButtonLargerCornerMapModel.ctaButton && this.nativeEndLayer == updateTuxButtonLargerCornerMapModel.nativeEndLayer;
    }

    public int hashCode() {
        return (00fM.T2(this.ctaButton) * 31) + 00fM.T2(this.nativeEndLayer);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateTuxButtonLargerCornerMapModel(ctaButton=");
        sbLIZ.append(this.ctaButton);
        sbLIZ.append(", nativeEndLayer=");
        sbLIZ.append(this.nativeEndLayer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
