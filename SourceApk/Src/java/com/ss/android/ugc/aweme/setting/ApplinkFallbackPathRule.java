package com.ss.android.ugc.aweme.setting;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplinkFallbackPathRule {

    @03EW("hosts")
    public final List<String> hosts;

    @03EW("paths")
    public final List<String> paths;

    @03EW("strategy")
    public final int strategy;

    public ApplinkFallbackPathRule() {
        this(null, null, 0);
    }

    public ApplinkFallbackPathRule(List<String> list, List<String> list2, int i) {
        this.hosts = list;
        this.paths = list2;
        this.strategy = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplinkFallbackPathRule)) {
            return false;
        }
        ApplinkFallbackPathRule applinkFallbackPathRule = (ApplinkFallbackPathRule) obj;
        return Intrinsics.LJI(this.hosts, applinkFallbackPathRule.hosts) && Intrinsics.LJI(this.paths, applinkFallbackPathRule.paths) && this.strategy == applinkFallbackPathRule.strategy;
    }

    public final int hashCode() {
        List<String> list = this.hosts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.paths;
        return ((iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31) + this.strategy;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplinkFallbackPathRule(hosts=");
        sbLIZ.append(this.hosts);
        sbLIZ.append(", paths=");
        sbLIZ.append(this.paths);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
