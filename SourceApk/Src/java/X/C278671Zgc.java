package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278671Zgc {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C278671Zgc() {
        this(false, 31);
    }

    public C278671Zgc(Integer num, Integer num2, Integer num3, boolean z, boolean z2) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public /* synthetic */ C278671Zgc(boolean z, int i) {
        this(null, null, null, false, (i & 16) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278671Zgc)) {
            return false;
        }
        C278671Zgc c278671Zgc = (C278671Zgc) obj;
        return Intrinsics.LJI(this.LIZ, c278671Zgc.LIZ) && Intrinsics.LJI(this.LIZIZ, c278671Zgc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c278671Zgc.LIZJ) && this.LIZLLL == c278671Zgc.LIZLLL && this.LJ == c278671Zgc.LJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        return ((((iHashCode2 + (num3 != null ? num3.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupLayoutOverride(widthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", radiusPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roundAllCorners=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fullscreen=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
