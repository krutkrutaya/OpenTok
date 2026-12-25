package com.bytedance.android.starship.engine.graph.config;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExpressionCondition {

    @03EW("expression")
    public final String expression;

    @03EW("extra_inputs")
    public final String extraInputs;

    public ExpressionCondition() {
        this(null, null);
    }

    public ExpressionCondition(String str, String str2) {
        this.expression = str;
        this.extraInputs = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExpressionCondition)) {
            return false;
        }
        ExpressionCondition expressionCondition = (ExpressionCondition) obj;
        return Intrinsics.LJI(this.expression, expressionCondition.expression) && Intrinsics.LJI(this.extraInputs, expressionCondition.extraInputs);
    }

    public final int hashCode() {
        String str = this.expression;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.extraInputs;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpressionCondition(expression=");
        sbLIZ.append(this.expression);
        sbLIZ.append(", extraInputs=");
        sbLIZ.append(this.extraInputs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
