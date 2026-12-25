package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296181Hyu {
    public final C1I0E LIZ;
    public final C1I1U LIZIZ;

    public C296181Hyu(C1I0E c1i0e, C1I1U c1i1u) {
        this.LIZ = c1i0e;
        this.LIZIZ = c1i1u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296181Hyu)) {
            return false;
        }
        C296181Hyu c296181Hyu = (C296181Hyu) obj;
        return Intrinsics.LJI(this.LIZ, c296181Hyu.LIZ) && Intrinsics.LJI(this.LIZIZ, c296181Hyu.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1I1U c1i1u = this.LIZIZ;
        return iHashCode + (c1i1u == null ? 0 : c1i1u.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SavedWithCover(saveResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
