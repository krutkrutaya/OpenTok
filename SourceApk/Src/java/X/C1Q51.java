package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q51 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1Q51(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q51)) {
            return false;
        }
        C1Q51 c1q51 = (C1Q51) obj;
        return Intrinsics.LJI(this.LIZ, c1q51.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q51.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q51.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(canonicalUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", routeClass=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rejectReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
