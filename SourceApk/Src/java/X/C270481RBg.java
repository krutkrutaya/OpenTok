package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270481RBg {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C270481RBg(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270481RBg)) {
            return false;
        }
        C270481RBg c270481RBg = (C270481RBg) obj;
        return Intrinsics.LJI(this.LIZ, c270481RBg.LIZ) && Intrinsics.LJI(this.LIZIZ, c270481RBg.LIZIZ) && this.LIZJ == c270481RBg.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageContext(routeIdentity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageInfoId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
