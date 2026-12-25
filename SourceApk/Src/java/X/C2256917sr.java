package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2256917sr {
    public final List<C2239017py> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final boolean LJI;
    public final EnumC2262217ti LJII;
    public final String LJIIIIZZ;

    public C2256917sr() {
        this(0);
    }

    public C2256917sr(int i) {
        this(03FD.INSTANCE, 0, "", false, false, "", true, EnumC2262217ti.CURRENT_PERIOD, "");
    }

    public C2256917sr(List<C2239017py> list, int i, String str, boolean z, boolean z2, String str2, boolean z3, EnumC2262217ti enumC2262217ti, String str3) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str2;
        this.LJI = z3;
        this.LJII = enumC2262217ti;
        this.LJIIIIZZ = str3;
    }

    public static C2256917sr LIZ(C2256917sr c2256917sr, List list, int i, String str, boolean z, boolean z2, String str2, boolean z3, EnumC2262217ti enumC2262217ti, String str3, int i2) {
        String str4 = str3;
        EnumC2262217ti enumC2262217ti2 = enumC2262217ti;
        boolean z4 = z3;
        String str5 = str2;
        boolean z5 = z2;
        boolean z6 = z;
        String str6 = str;
        int i3 = i;
        List list2 = list;
        if ((i2 & 1) != 0) {
            list2 = c2256917sr.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c2256917sr.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str6 = c2256917sr.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z6 = c2256917sr.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z5 = c2256917sr.LJ;
        }
        if ((i2 & 32) != 0) {
            str5 = c2256917sr.LJFF;
        }
        if ((i2 & 64) != 0) {
            z4 = c2256917sr.LJI;
        }
        if ((i2 & 128) != 0) {
            enumC2262217ti2 = c2256917sr.LJII;
        }
        if ((i2 & 256) != 0) {
            str4 = c2256917sr.LJIIIIZZ;
        }
        c2256917sr.getClass();
        return new C2256917sr(list2, i3, str6, z6, z5, str5, z4, enumC2262217ti2, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2256917sr)) {
            return false;
        }
        C2256917sr c2256917sr = (C2256917sr) obj;
        return Intrinsics.LJI(this.LIZ, c2256917sr.LIZ) && this.LIZIZ == c2256917sr.LIZIZ && Intrinsics.LJI(this.LIZJ, c2256917sr.LIZJ) && this.LIZLLL == c2256917sr.LIZLLL && this.LJ == c2256917sr.LJ && Intrinsics.LJI(this.LJFF, c2256917sr.LJFF) && this.LJI == c2256917sr.LJI && this.LJII == c2256917sr.LJII && Intrinsics.LJI(this.LJIIIIZZ, c2256917sr.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstTabPageState(subTabs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedSubIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subTitleText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSubTabBarVisible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showSubCountdown=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subCountdownText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showSubNavContainer=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", historySubTitle=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
