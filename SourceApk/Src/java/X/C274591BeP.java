package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274591BeP {
    public final C274581BeO LIZ;
    public final C274581BeO LIZIZ;

    public C274591BeP(C274581BeO c274581BeO, C274581BeO c274581BeO2) {
        this.LIZ = c274581BeO;
        this.LIZIZ = c274581BeO2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274591BeP)) {
            return false;
        }
        C274591BeP c274591BeP = (C274591BeP) obj;
        return Intrinsics.LJI(this.LIZ, c274591BeP.LIZ) && Intrinsics.LJI(this.LIZIZ, c274591BeP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GradientLine(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
