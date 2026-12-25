package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234450zre {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C234450zre() {
        this(0);
    }

    public /* synthetic */ C234450zre(int i) {
        this("", "", null, false, "", false, false);
    }

    public C234450zre(String str, String str2, String str3, boolean z, String str4, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z2;
        this.LJI = z3;
    }

    public static C234450zre LIZ(C234450zre c234450zre, boolean z, String str, String str2, String str3, String str4, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c234450zre.LIZ;
        }
        if ((i & 2) != 0) {
            str8 = c234450zre.LIZIZ;
        }
        if ((i & 4) != 0) {
            str7 = c234450zre.LIZJ;
        }
        if ((i & 8) != 0) {
            str6 = c234450zre.LIZLLL;
        }
        if ((i & 16) != 0) {
            str5 = c234450zre.LJ;
        }
        if ((i & 32) != 0) {
            z5 = c234450zre.LJFF;
        }
        if ((i & 64) != 0) {
            z4 = c234450zre.LJI;
        }
        c234450zre.getClass();
        return new C234450zre(str8, str7, str6, z6, str5, z5, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234450zre)) {
            return false;
        }
        C234450zre c234450zre = (C234450zre) obj;
        return this.LIZ == c234450zre.LIZ && Intrinsics.LJI(this.LIZIZ, c234450zre.LIZIZ) && Intrinsics.LJI(this.LIZJ, c234450zre.LIZJ) && Intrinsics.LJI(this.LIZLLL, c234450zre.LIZLLL) && Intrinsics.LJI(this.LJ, c234450zre.LJ) && this.LJFF == c234450zre.LJFF && this.LJI == c234450zre.LJI;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformCouponBarState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", barTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", barScope=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isClaimed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDismissed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
