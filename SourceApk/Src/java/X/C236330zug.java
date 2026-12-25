package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236330zug implements 0NfB {
    public final C236340zuh LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Map<String, String> LIZLLL;
    public final List<String> LJ;
    public final Long LJFF;
    public final Long LJI;

    public C236330zug(C236340zuh c236340zuh, String str, int i, Map<String, String> map, List<String> list, Long l, Long l2) {
        this.LIZ = c236340zuh;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = map;
        this.LJ = list;
        this.LJFF = l;
        this.LJI = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236330zug)) {
            return false;
        }
        C236330zug c236330zug = (C236330zug) obj;
        return Intrinsics.LJI(this.LIZ, c236330zug.LIZ) && Intrinsics.LJI(this.LIZIZ, c236330zug.LIZIZ) && this.LIZJ == c236330zug.LIZJ && Intrinsics.LJI(this.LIZLLL, c236330zug.LIZLLL) && Intrinsics.LJI(this.LJ, c236330zug.LJ) && Intrinsics.LJI(this.LJFF, c236330zug.LJFF) && Intrinsics.LJI(this.LJI, c236330zug.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJI;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartSkuConfirmed(args=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newSkuId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", optionTypeOrder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", compareAtPrice=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
