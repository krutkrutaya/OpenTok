package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NO5 {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C1NO5() {
        this(null, null, null);
    }

    public C1NO5(Integer num, Integer num2, Integer num3) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NO5)) {
            return false;
        }
        C1NO5 c1no5 = (C1NO5) obj;
        return Intrinsics.LJI(this.LIZ, c1no5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1no5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1no5.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaBottomFloatingState(creatorSheetCollapsedHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomTipsViewHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomNavBarHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
