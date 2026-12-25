package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFN {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;

    public C1QFN(long j, long j2, String str, Function0<Unit> function0) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QFN)) {
            return false;
        }
        C1QFN c1qfn = (C1QFN) obj;
        return this.LIZ == c1qfn.LIZ && this.LIZIZ == c1qfn.LIZIZ && Intrinsics.LJI(this.LIZJ, c1qfn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qfn.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return ((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingTask(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enqueueTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dedupeKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
