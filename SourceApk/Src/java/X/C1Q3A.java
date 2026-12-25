package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3A {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C1Q3D> LIZLLL;
    public final List<C1Q3E> LJ;
    public final List<C1Q3C> LJFF;
    public final String LJI;

    public C1Q3A(String str, String str2, String str3, List<C1Q3D> list, List<C1Q3E> list2, List<C1Q3C> list3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = list3;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q3A)) {
            return false;
        }
        C1Q3A c1q3a = (C1Q3A) obj;
        return Intrinsics.LJI(this.LIZ, c1q3a.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q3a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q3a.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1q3a.LIZLLL) && Intrinsics.LJI(this.LJ, c1q3a.LJ) && Intrinsics.LJI(this.LJFF, c1q3a.LJFF) && Intrinsics.LJI(this.LJI, c1q3a.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoredData(mainTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", balanceAmount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bubbles=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionNotices=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shippingOrders=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bonusCenterSchema=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
