package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpLynxLazyLoadConfig {

    @03EW("creator_video_module_enable")
    public final boolean creatorVideoModuleEnable;

    @03EW("review_module_enable")
    public final boolean reviewModuleEnable;

    public PdpLynxLazyLoadConfig() {
        this(false, false);
    }

    public PdpLynxLazyLoadConfig(boolean z, boolean z2) {
        this.reviewModuleEnable = z;
        this.creatorVideoModuleEnable = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpLynxLazyLoadConfig)) {
            return false;
        }
        PdpLynxLazyLoadConfig pdpLynxLazyLoadConfig = (PdpLynxLazyLoadConfig) obj;
        return this.reviewModuleEnable == pdpLynxLazyLoadConfig.reviewModuleEnable && this.creatorVideoModuleEnable == pdpLynxLazyLoadConfig.creatorVideoModuleEnable;
    }

    public final int hashCode() {
        return (00fM.T2(this.reviewModuleEnable) * 31) + 00fM.T2(this.creatorVideoModuleEnable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpLynxLazyLoadConfig(reviewModuleEnable=");
        sbLIZ.append(this.reviewModuleEnable);
        sbLIZ.append(", creatorVideoModuleEnable=");
        sbLIZ.append(this.creatorVideoModuleEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
