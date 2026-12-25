package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8H {
    public final long LIZ;
    public final int LIZIZ;
    public final Function1<C319291V7n, Unit> LIZJ;
    public final Runnable LIZLLL;

    public C1V8H(long j, int i, Function1 function1, C1V8G c1v8g) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = function1;
        this.LIZLLL = c1v8g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V8H)) {
            return false;
        }
        C1V8H c1v8h = (C1V8H) obj;
        return this.LIZ == c1v8h.LIZ && this.LIZIZ == c1v8h.LIZIZ && Intrinsics.LJI(this.LIZJ, c1v8h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1v8h.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingMove(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
