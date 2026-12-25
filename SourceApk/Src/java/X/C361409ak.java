package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C361409ak {
    public final C361509al LIZ;
    public final C362009aq LIZIZ;

    public C361409ak(C361509al c361509al, C362009aq c362009aq) {
        this.LIZ = c361509al;
        this.LIZIZ = c362009aq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C361409ak)) {
            return false;
        }
        C361409ak c361409ak = (C361409ak) obj;
        return Intrinsics.LJI(this.LIZ, c361409ak.LIZ) && Intrinsics.LJI(this.LIZIZ, c361409ak.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotExecutionPlanWithDiagnostics(plan=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", diagnostics=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
