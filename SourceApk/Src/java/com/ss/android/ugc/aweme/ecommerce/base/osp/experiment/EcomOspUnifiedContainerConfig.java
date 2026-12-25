package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcomOspUnifiedContainerConfig {

    @03EW("enable_unified_container")
    public final boolean enableUnifiedContainer;

    public EcomOspUnifiedContainerConfig() {
        this(false);
    }

    public EcomOspUnifiedContainerConfig(boolean z) {
        this.enableUnifiedContainer = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcomOspUnifiedContainerConfig) && this.enableUnifiedContainer == ((EcomOspUnifiedContainerConfig) obj).enableUnifiedContainer;
    }

    public final int hashCode() {
        return 00fM.T2(this.enableUnifiedContainer);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomOspUnifiedContainerConfig(enableUnifiedContainer=");
        sbLIZ.append(this.enableUnifiedContainer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
