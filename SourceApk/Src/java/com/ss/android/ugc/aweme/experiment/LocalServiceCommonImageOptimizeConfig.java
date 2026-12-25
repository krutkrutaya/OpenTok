package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LocalServiceCommonImageOptimizeConfig {

    @03EW("global_network_intercept_enable")
    public final boolean globalNetworkInterceptEnable;

    @03EW("network_paths")
    public final List<String> networkPaths;

    public LocalServiceCommonImageOptimizeConfig() {
        this(false, null);
    }

    public LocalServiceCommonImageOptimizeConfig(boolean z, List<String> list) {
        this.globalNetworkInterceptEnable = z;
        this.networkPaths = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocalServiceCommonImageOptimizeConfig)) {
            return false;
        }
        LocalServiceCommonImageOptimizeConfig localServiceCommonImageOptimizeConfig = (LocalServiceCommonImageOptimizeConfig) obj;
        return this.globalNetworkInterceptEnable == localServiceCommonImageOptimizeConfig.globalNetworkInterceptEnable && Intrinsics.LJI(this.networkPaths, localServiceCommonImageOptimizeConfig.networkPaths);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.globalNetworkInterceptEnable) * 31;
        List<String> list = this.networkPaths;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalServiceCommonImageOptimizeConfig(globalNetworkInterceptEnable=");
        sbLIZ.append(this.globalNetworkInterceptEnable);
        sbLIZ.append(", networkPaths=");
        sbLIZ.append(this.networkPaths);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
