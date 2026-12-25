package com.ss.ugc.clientai.core.api.meta.ttm.rule;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMDerivedFeatureRule {

    @03EW("op")
    public final String op;

    public TTMDerivedFeatureRule(String str) {
        this.op = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TTMDerivedFeatureRule) && Intrinsics.LJI(this.op, ((TTMDerivedFeatureRule) obj).op);
    }

    public final int hashCode() {
        return this.op.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMDerivedFeatureRule(op=");
        sbLIZ.append(this.op);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
