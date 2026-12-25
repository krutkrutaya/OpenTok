package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199610uwT {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;

    public C199610uwT() {
        this(null, null, null, null, 31);
    }

    public C199610uwT(Integer num, Integer num2, Integer num3, Integer num4, int i) {
        num = (i & 1) != 0 ? null : num;
        num2 = (i & 2) != 0 ? null : num2;
        num3 = (i & 8) != 0 ? null : num3;
        num4 = (i & 16) != 0 ? null : num4;
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = null;
        this.LIZLLL = num3;
        this.LJ = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199610uwT)) {
            return false;
        }
        C199610uwT c199610uwT = (C199610uwT) obj;
        return Intrinsics.LJI(this.LIZ, c199610uwT.LIZ) && Intrinsics.LJI(this.LIZIZ, c199610uwT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c199610uwT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c199610uwT.LIZLLL) && Intrinsics.LJI(this.LJ, c199610uwT.LJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJ;
        return iHashCode4 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectListIndexItemUIConfig(indexCellPaddingBottom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textPaddingTop=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textPaddingBottom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tuxFont=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
