package com.ss.android.ugc.aweme;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IForceBindingAccountService$FrequencyControlStrategy {

    @03EW("interval_rules")
    public final List<IForceBindingAccountService$FrequencyIntervalRule> intervalRules;

    public IForceBindingAccountService$FrequencyControlStrategy() {
        this(null, 1, null);
    }

    public IForceBindingAccountService$FrequencyControlStrategy(List<IForceBindingAccountService$FrequencyIntervalRule> list) {
        this.intervalRules = list;
    }

    public IForceBindingAccountService$FrequencyControlStrategy(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IForceBindingAccountService$FrequencyControlStrategy) && Intrinsics.LJI(this.intervalRules, ((IForceBindingAccountService$FrequencyControlStrategy) obj).intervalRules);
    }

    public final int hashCode() {
        return this.intervalRules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyControlStrategy(intervalRules=");
        sbLIZ.append(this.intervalRules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
