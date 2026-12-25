package com.bytedance.android.live.wallet.webapk;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SupportedScopeRules {

    @03EW("supported_scope_rules")
    public final List<ScopeRule> rules;

    public SupportedScopeRules() {
        this(null);
    }

    public SupportedScopeRules(List<ScopeRule> list) {
        this.rules = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SupportedScopeRules) && Intrinsics.LJI(this.rules, ((SupportedScopeRules) obj).rules);
    }

    public final int hashCode() {
        List<ScopeRule> list = this.rules;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupportedScopeRules(rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
