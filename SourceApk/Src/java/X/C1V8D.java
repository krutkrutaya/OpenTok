package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8D {
    public final long LIZ;
    public final 1NMy LIZIZ;
    public final 1Ebw LIZJ;
    public final Function1<C319291V7n, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1V8D(long j, 1NMy r3, 1Ebw r4, Function1<? super C319291V7n, Unit> function1) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V8D)) {
            return false;
        }
        C1V8D c1v8d = (C1V8D) obj;
        return this.LIZ == c1v8d.LIZ && this.LIZIZ == c1v8d.LIZIZ && this.LIZJ == c1v8d.LIZJ && Intrinsics.LJI(this.LIZLLL, c1v8d.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitingMove(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", moveMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
