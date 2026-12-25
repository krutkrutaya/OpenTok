package com.ss.android.ugc.aweme.setting;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplinkFallbackPathConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("rules")
    public final List<ApplinkFallbackPathRule> rules;

    public ApplinkFallbackPathConfig() {
        this(false, null);
    }

    public ApplinkFallbackPathConfig(boolean z, List<ApplinkFallbackPathRule> list) {
        this.enable = z;
        this.rules = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplinkFallbackPathConfig)) {
            return false;
        }
        ApplinkFallbackPathConfig applinkFallbackPathConfig = (ApplinkFallbackPathConfig) obj;
        return this.enable == applinkFallbackPathConfig.enable && Intrinsics.LJI(this.rules, applinkFallbackPathConfig.rules);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<ApplinkFallbackPathRule> list = this.rules;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplinkFallbackPathConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
