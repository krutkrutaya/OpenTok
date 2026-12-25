package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223580vu2 {
    public final C223550vtz LIZ;
    public final int LIZIZ;

    public C223580vu2(C223550vtz c223550vtz, int i) {
        this.LIZ = c223550vtz;
        this.LIZIZ = i;
    }

    public final int LIZ() {
        Integer numValueOf = Integer.valueOf(this.LIZ.LJ);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223580vu2)) {
            return false;
        }
        C223580vu2 c223580vu2 = (C223580vu2) obj;
        return Intrinsics.LJI(this.LIZ, c223580vu2.LIZ) && this.LIZIZ == c223580vu2.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndexedCandidate(candidate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", arrivalOrder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
