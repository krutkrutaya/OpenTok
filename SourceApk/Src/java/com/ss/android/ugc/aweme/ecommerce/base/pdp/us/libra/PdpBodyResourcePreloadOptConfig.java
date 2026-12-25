package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBodyResourcePreloadOptConfig {

    @03EW("disable_buffer_strategy_pdp_recommendations")
    public final boolean disableBufferStrategy;

    @03EW("enable_lynx_preload_most_on_tasm")
    public final boolean enableLynxPreloadMostOnTasm;

    @03EW("enable_non_first_screen_preload_switch")
    public boolean enableNonFirstScreenPreload;

    @03EW("use_new_first_screen_list_switch")
    public boolean useNewFirstScreenList;

    public PdpBodyResourcePreloadOptConfig() {
        this(false, false, false, false);
    }

    public PdpBodyResourcePreloadOptConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.useNewFirstScreenList = z;
        this.enableNonFirstScreenPreload = z2;
        this.disableBufferStrategy = z3;
        this.enableLynxPreloadMostOnTasm = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpBodyResourcePreloadOptConfig)) {
            return false;
        }
        PdpBodyResourcePreloadOptConfig pdpBodyResourcePreloadOptConfig = (PdpBodyResourcePreloadOptConfig) obj;
        return this.useNewFirstScreenList == pdpBodyResourcePreloadOptConfig.useNewFirstScreenList && this.enableNonFirstScreenPreload == pdpBodyResourcePreloadOptConfig.enableNonFirstScreenPreload && this.disableBufferStrategy == pdpBodyResourcePreloadOptConfig.disableBufferStrategy && this.enableLynxPreloadMostOnTasm == pdpBodyResourcePreloadOptConfig.enableLynxPreloadMostOnTasm;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.useNewFirstScreenList) * 31) + 00fM.T2(this.enableNonFirstScreenPreload)) * 31) + 00fM.T2(this.disableBufferStrategy)) * 31) + 00fM.T2(this.enableLynxPreloadMostOnTasm);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBodyResourcePreloadOptConfig(useNewFirstScreenList=");
        sbLIZ.append(this.useNewFirstScreenList);
        sbLIZ.append(", enableNonFirstScreenPreload=");
        sbLIZ.append(this.enableNonFirstScreenPreload);
        sbLIZ.append(", disableBufferStrategy=");
        sbLIZ.append(this.disableBufferStrategy);
        sbLIZ.append(", enableLynxPreloadMostOnTasm=");
        sbLIZ.append(this.enableLynxPreloadMostOnTasm);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
