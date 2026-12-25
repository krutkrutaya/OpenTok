package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215040z3l {
    public final Double LIZ;
    public final Double LIZIZ;

    public C215040z3l(Double d, Double d2) {
        this.LIZ = d;
        this.LIZIZ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215040z3l)) {
            return false;
        }
        C215040z3l c215040z3l = (C215040z3l) obj;
        return Intrinsics.LJI(this.LIZ, c215040z3l.LIZ) && Intrinsics.LJI(this.LIZIZ, c215040z3l.LIZIZ);
    }

    public final int hashCode() {
        Double d = this.LIZ;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.LIZIZ;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECLocationInfo(longitude=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
