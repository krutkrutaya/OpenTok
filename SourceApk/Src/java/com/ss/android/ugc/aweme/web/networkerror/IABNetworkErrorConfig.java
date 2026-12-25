package com.ss.android.ugc.aweme.web.networkerror;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABNetworkErrorConfig {
    public static final int $stable = 8;

    @03EW("enable")
    public final boolean enable;

    @03EW("no_network_router")
    public final String noNetworkRouter;

    @03EW("rules")
    public final List<IABNetworkErrorRule> rules;

    public IABNetworkErrorConfig() {
        this(false, null, null, 7, null);
    }

    public IABNetworkErrorConfig(boolean z, String str, List<IABNetworkErrorRule> list) {
        this.enable = z;
        this.noNetworkRouter = str;
        this.rules = list;
    }

    public IABNetworkErrorConfig(boolean z, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IABNetworkErrorConfig)) {
            return false;
        }
        IABNetworkErrorConfig iABNetworkErrorConfig = (IABNetworkErrorConfig) obj;
        return this.enable == iABNetworkErrorConfig.enable && Intrinsics.LJI(this.noNetworkRouter, iABNetworkErrorConfig.noNetworkRouter) && Intrinsics.LJI(this.rules, iABNetworkErrorConfig.rules);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        String str = this.noNetworkRouter;
        return ((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.rules.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABNetworkErrorConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", noNetworkRouter=");
        sbLIZ.append(this.noNetworkRouter);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
