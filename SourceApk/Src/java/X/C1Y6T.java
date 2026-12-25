package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6T {
    public final 19fz LIZ;
    public final 19fz LIZIZ;
    public final 19fk LIZJ;
    public final 0bdB LIZLLL;

    public C1Y6T(19fz r1, 19fz r2, 19fk r3, 0bdB r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public static C1Y6T LIZ(C1Y6T c1y6t, 0bdB r5) {
        19fz r3 = c1y6t.LIZ;
        19fz r2 = c1y6t.LIZIZ;
        19fk r1 = c1y6t.LIZJ;
        c1y6t.getClass();
        return new C1Y6T(r3, r2, r1, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y6T)) {
            return false;
        }
        C1Y6T c1y6t = (C1Y6T) obj;
        return Intrinsics.LJI(this.LIZ, c1y6t.LIZ) && Intrinsics.LJI(this.LIZIZ, c1y6t.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1y6t.LIZJ) && this.LIZLLL == c1y6t.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        19fz r0 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        0bdB r02 = this.LIZLLL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cached(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", baseResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aiPermanentFailure=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
