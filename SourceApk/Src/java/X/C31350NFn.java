package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31350NFn implements InterfaceC31340NFm {
    public final 0JIy LIZ;
    public final C166D LIZIZ;
    public final C16DV LIZJ;
    public final C16DV LIZLLL;
    public final C16DW LJ;

    public C31350NFn(0JIy r1, C166D c166d, C1825916Df c1825916Df, C1825916Df c1825916Df2, C16DS c16ds) {
        this.LIZ = r1;
        this.LIZIZ = c166d;
        this.LIZJ = c1825916Df;
        this.LIZLLL = c1825916Df2;
        this.LJ = c16ds;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C31350NFn)) {
            return false;
        }
        C31350NFn c31350NFn = (C31350NFn) obj;
        return Intrinsics.LJI(this.LIZ, c31350NFn.LIZ) && Intrinsics.LJI(this.LIZIZ, c31350NFn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c31350NFn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c31350NFn.LIZLLL) && Intrinsics.LJI(this.LJ, c31350NFn.LJ);
    }

    public final String getName() {
        return "RechargeErrorItemData";
    }

    public final int getStyle() {
        return 9;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C16DV c16dv = this.LIZJ;
        int iHashCode2 = (iHashCode + (c16dv == null ? 0 : c16dv.hashCode())) * 31;
        C16DV c16dv2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c16dv2 == null ? 0 : c16dv2.hashCode())) * 31;
        C16DW c16dw = this.LJ;
        return iHashCode3 + (c16dw != null ? c16dw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeErrorItemData(rechargeDialogConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
