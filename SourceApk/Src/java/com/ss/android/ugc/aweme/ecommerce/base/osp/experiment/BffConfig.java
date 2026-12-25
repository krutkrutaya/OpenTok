package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BffConfig {

    @03EW("bff_mode")
    public final String bffMode;

    @03EW("enable")
    public final boolean enable;

    @03EW("filter")
    public final BffFilter filter;

    @03EW("strategy")
    public final BffStrategy strategy;

    public BffConfig() {
        this(false, null, null, null);
    }

    public BffConfig(boolean z, BffFilter bffFilter, String str, BffStrategy bffStrategy) {
        this.enable = z;
        this.filter = bffFilter;
        this.bffMode = str;
        this.strategy = bffStrategy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BffConfig)) {
            return false;
        }
        BffConfig bffConfig = (BffConfig) obj;
        return this.enable == bffConfig.enable && Intrinsics.LJI(this.filter, bffConfig.filter) && Intrinsics.LJI(this.bffMode, bffConfig.bffMode) && Intrinsics.LJI(this.strategy, bffConfig.strategy);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        BffFilter bffFilter = this.filter;
        int iHashCode = (iT2 + (bffFilter == null ? 0 : bffFilter.hashCode())) * 31;
        String str = this.bffMode;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        BffStrategy bffStrategy = this.strategy;
        return iHashCode2 + (bffStrategy != null ? bffStrategy.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BffConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", filter=");
        sbLIZ.append(this.filter);
        sbLIZ.append(", bffMode=");
        sbLIZ.append(this.bffMode);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
