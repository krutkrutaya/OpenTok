package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RsV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsV {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1RsV(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public /* synthetic */ C1RsV(String str, String str2, String str3, String str4, String str5, int i) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) == 0 ? str5 : null);
    }

    public final boolean LIZ(C1RsV c1RsV) {
        return Intrinsics.LJI(this.LIZIZ, c1RsV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1RsV.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RsV)) {
            return false;
        }
        C1RsV c1RsV = (C1RsV) obj;
        return Intrinsics.LJI(this.LIZ, c1RsV.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RsV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1RsV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1RsV.LIZLLL) && Intrinsics.LJI(this.LJ, c1RsV.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplayParams(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderCreateTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
