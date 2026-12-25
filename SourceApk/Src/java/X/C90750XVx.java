package X;

import java.io.Serializable;

/* renamed from: X.0XVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90750XVx<T extends Serializable> {
    public final T LIZ;
    public final Exception LIZIZ;

    public C90750XVx(T t, Exception exc) {
        this.LIZ = t;
        this.LIZIZ = exc;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCArchWorkflowGeneralInvocationResult(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
