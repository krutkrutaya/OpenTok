package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ILT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILT extends C1ILW {
    public final C1ILL LIZ;
    public final String LIZIZ;

    public C1ILT(C1ILL c1ill, String str) {
        this.LIZ = c1ill;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ILT)) {
            return false;
        }
        C1ILT c1ilt = (C1ILT) obj;
        return this.LIZ == c1ilt.LIZ && Intrinsics.LJI(this.LIZIZ, c1ilt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
