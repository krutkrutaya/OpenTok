package com.bytedance.touchpoint.core.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IncentiveLynxCardConfig {

    @C03EW("enable_opt_err")
    public final boolean enableOptErr;

    @C03EW("enable_opt_lynx_card")
    public final boolean enableOptLynxFB;

    @C03EW("whitelist_for_ignore_error_code")
    public final List<Integer> incentiveLynxCardConfig;

    public IncentiveLynxCardConfig() {
        this(false, false, null, 7, null);
    }

    public IncentiveLynxCardConfig(boolean z, boolean z2, List<Integer> list) {
        this.enableOptErr = z;
        this.enableOptLynxFB = z2;
        this.incentiveLynxCardConfig = list;
    }

    public IncentiveLynxCardConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? Collections.singletonList(301) : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveLynxCardConfig)) {
            return false;
        }
        IncentiveLynxCardConfig incentiveLynxCardConfig = (IncentiveLynxCardConfig) obj;
        return this.enableOptErr == incentiveLynxCardConfig.enableOptErr && this.enableOptLynxFB == incentiveLynxCardConfig.enableOptLynxFB && Intrinsics.LJI(this.incentiveLynxCardConfig, incentiveLynxCardConfig.incentiveLynxCardConfig);
    }

    public final int hashCode() {
        return (((00fM.T2(this.enableOptErr) * 31) + 00fM.T2(this.enableOptLynxFB)) * 31) + this.incentiveLynxCardConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveLynxCardConfig(enableOptErr=");
        sbLIZ.append(this.enableOptErr);
        sbLIZ.append(", enableOptLynxFB=");
        sbLIZ.append(this.enableOptLynxFB);
        sbLIZ.append(", incentiveLynxCardConfig=");
        sbLIZ.append(this.incentiveLynxCardConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
