package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2534510hC {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C2534510hC(int i, long j, long j2, long j3, long j4, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2534510hC)) {
            return false;
        }
        C2534510hC c2534510hC = (C2534510hC) obj;
        return Intrinsics.LJI(this.LIZ, c2534510hC.LIZ) && this.LIZIZ == c2534510hC.LIZIZ && this.LIZJ == c2534510hC.LIZJ && this.LIZLLL == c2534510hC.LIZLLL && this.LJ == c2534510hC.LJ && this.LJFF == c2534510hC.LJFF && this.LJI == c2534510hC.LJI && this.LJII == c2534510hC.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTimelineRenderCost(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widgetBindCostMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", jsonParseCostMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewBindCostMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", measureCostMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasTitle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", empty=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
