package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238770zyc {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<C238740zyZ> LJFF;
    public final C238830zyi LJI;

    public C238770zyc(String str, String str2, String str3, String str4, String str5, List<C238740zyZ> list, C238830zyi c238830zyi) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = list;
        this.LJI = c238830zyi;
    }

    public static C238770zyc LIZ(C238770zyc c238770zyc, List list, C238830zyi c238830zyi, int i) {
        C238830zyi c238830zyi2 = c238830zyi;
        List list2 = list;
        String str = (i & 1) != 0 ? c238770zyc.LIZ : null;
        String str2 = (i & 2) != 0 ? c238770zyc.LIZIZ : null;
        String str3 = (i & 4) != 0 ? c238770zyc.LIZJ : null;
        String str4 = (i & 8) != 0 ? c238770zyc.LIZLLL : null;
        String str5 = (i & 16) != 0 ? c238770zyc.LJ : null;
        if ((i & 32) != 0) {
            list2 = c238770zyc.LJFF;
        }
        if ((i & 64) != 0) {
            c238830zyi2 = c238770zyc.LJI;
        }
        return new C238770zyc(str, str2, str3, str4, str5, list2, c238830zyi2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238770zyc)) {
            return false;
        }
        C238770zyc c238770zyc = (C238770zyc) obj;
        return Intrinsics.LJI(this.LIZ, c238770zyc.LIZ) && Intrinsics.LJI(this.LIZIZ, c238770zyc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238770zyc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238770zyc.LIZLLL) && Intrinsics.LJI(this.LJ, c238770zyc.LJ) && Intrinsics.LJI(this.LJFF, c238770zyc.LJFF) && Intrinsics.LJI(this.LJI, c238770zyc.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopSectionUi(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", footer=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
