package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58120Xsm {
    public final C58110Xsl LIZ;
    public final C58110Xsl LIZIZ;
    public final C58110Xsl LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final C58110Xsl LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C58120Xsm() {
        this((C58110Xsl) null, (C58110Xsl) (0 == true ? 1 : 0), (C58110Xsl) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (C58110Xsl) (0 == true ? 1 : 0), 63);
    }

    public C58120Xsm(C58110Xsl c58110Xsl, C58110Xsl c58110Xsl2, C58110Xsl c58110Xsl3, String str, int i, C58110Xsl c58110Xsl4) {
        this.LIZ = c58110Xsl;
        this.LIZIZ = c58110Xsl2;
        this.LIZJ = c58110Xsl3;
        this.LIZLLL = str;
        this.LJ = i;
        this.LJFF = c58110Xsl4;
    }

    public /* synthetic */ C58120Xsm(C58110Xsl c58110Xsl, C58110Xsl c58110Xsl2, C58110Xsl c58110Xsl3, String str, C58110Xsl c58110Xsl4, int i) {
        this((i & 1) != 0 ? null : c58110Xsl, (i & 2) != 0 ? null : c58110Xsl2, (i & 4) != 0 ? null : c58110Xsl3, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? 3 : 0, (i & 32) == 0 ? c58110Xsl4 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58120Xsm)) {
            return false;
        }
        C58120Xsm c58120Xsm = (C58120Xsm) obj;
        return Intrinsics.LJI(this.LIZ, c58120Xsm.LIZ) && Intrinsics.LJI(this.LIZIZ, c58120Xsm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58120Xsm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c58120Xsm.LIZLLL) && this.LJ == c58120Xsm.LJ && Intrinsics.LJI(this.LJFF, c58120Xsm.LJFF);
    }

    public final int hashCode() {
        C58110Xsl c58110Xsl = this.LIZ;
        int iHashCode = (c58110Xsl == null ? 0 : c58110Xsl.hashCode()) * 31;
        C58110Xsl c58110Xsl2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c58110Xsl2 == null ? 0 : c58110Xsl2.hashCode())) * 31;
        C58110Xsl c58110Xsl3 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (c58110Xsl3 == null ? 0 : c58110Xsl3.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31;
        C58110Xsl c58110Xsl4 = this.LJFF;
        return iHashCode3 + (c58110Xsl4 != null ? c58110Xsl4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssetLocation(town=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", city=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", country=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cityId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subdivision=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
