package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296731Hzn {
    public final C296821Hzw LIZ;
    public final C296251Hz1 LIZIZ;

    public C296731Hzn(C296821Hzw c296821Hzw, C296251Hz1 c296251Hz1) {
        this.LIZ = c296821Hzw;
        this.LIZIZ = c296251Hz1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296731Hzn)) {
            return false;
        }
        C296731Hzn c296731Hzn = (C296731Hzn) obj;
        return Intrinsics.LJI(this.LIZ, c296731Hzn.LIZ) && Intrinsics.LJI(this.LIZIZ, c296731Hzn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingEdits(gamePackage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
