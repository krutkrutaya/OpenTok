package com.bytedance.lynx.hybrid;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WebviewJSSecurityConfig {

    @03EW("rules")
    public final List<WebviewJSSecurityRule> rules;

    public WebviewJSSecurityConfig() {
        this(null, 1, null);
    }

    public WebviewJSSecurityConfig(List<WebviewJSSecurityRule> list) {
        this.rules = list;
    }

    public WebviewJSSecurityConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WebviewJSSecurityConfig) && Intrinsics.LJI(this.rules, ((WebviewJSSecurityConfig) obj).rules);
    }

    public final int hashCode() {
        return this.rules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebviewJSSecurityConfig(rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
