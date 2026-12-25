package com.bytedance.sysoptimizer;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class FindCatchBlockOpt$CatchStackTrace {
    public String declaringClass;
    public boolean isStatic;
    public String methodName;
    public String methodSig;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CatchStackTrace{declaringClass='");
        sbLIZ.append(this.declaringClass);
        sbLIZ.append('\'');
        sbLIZ.append(", methodName='");
        sbLIZ.append(this.methodName);
        sbLIZ.append('\'');
        sbLIZ.append(", methodSig='");
        sbLIZ.append(this.methodSig);
        sbLIZ.append('\'');
        sbLIZ.append(", isStatic=");
        sbLIZ.append(this.isStatic);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
