package com.ss.android.ugc.aweme.localservice.passthrough.settings.rules;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GlobalPropsParamRules {

    @03EW("enable")
    public final boolean enable;

    @03EW("rules")
    public final List<GlobalPropsParamsConfigRule> rules;

    public GlobalPropsParamRules() {
        this(false, null, 3, null);
    }

    public GlobalPropsParamRules(boolean z, List<GlobalPropsParamsConfigRule> list) {
        this.enable = z;
        this.rules = list;
    }

    public GlobalPropsParamRules(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GlobalPropsParamRules)) {
            return false;
        }
        GlobalPropsParamRules globalPropsParamRules = (GlobalPropsParamRules) obj;
        return this.enable == globalPropsParamRules.enable && Intrinsics.LJI(this.rules, globalPropsParamRules.rules);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.rules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalPropsParamRules(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
