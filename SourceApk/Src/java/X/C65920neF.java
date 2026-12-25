package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0neF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65920neF {
    public final EnumC104970p0i LIZ;
    public final 05Dm LIZIZ;
    public final 05Dm LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C65920neF(EnumC104970p0i enumC104970p0i, 05Dm r2, 05Dm r3, int i, boolean z, boolean z2, boolean z3) {
        this.LIZ = enumC104970p0i;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C65920neF(EnumC104970p0i enumC104970p0i, 05Dm r3, 05Dm r4, int i, boolean z, boolean z2, boolean z3, int i2) {
        r3 = (i2 & 2) != 0 ? null : r3;
        this(enumC104970p0i, r3, (i2 & 4) != 0 ? r3 : r4, (i2 & 8) != 0 ? -1 : i, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? true : z2, (i2 & 64) != 0 ? false : z3);
    }

    public static C65920neF LIZ(C65920neF c65920neF, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        EnumC104970p0i enumC104970p0i = (i & 1) != 0 ? c65920neF.LIZ : null;
        05Dm r2 = (i & 2) != 0 ? c65920neF.LIZIZ : null;
        05Dm r3 = (i & 4) != 0 ? c65920neF.LIZJ : null;
        int i2 = (i & 8) != 0 ? c65920neF.LIZLLL : 0;
        if ((i & 16) != 0) {
            z4 = c65920neF.LJ;
        }
        if ((i & 32) != 0) {
            z3 = c65920neF.LJFF;
        }
        boolean z5 = (i & 64) != 0 ? c65920neF.LJI : false;
        c65920neF.getClass();
        return new C65920neF(enumC104970p0i, r2, r3, i2, z4, z3, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65920neF)) {
            return false;
        }
        C65920neF c65920neF = (C65920neF) obj;
        return this.LIZ == c65920neF.LIZ && Intrinsics.LJI(this.LIZIZ, c65920neF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c65920neF.LIZJ) && this.LIZLLL == c65920neF.LIZLLL && this.LJ == c65920neF.LJ && this.LJFF == c65920neF.LJFF && this.LJI == c65920neF.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        05Dm r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        05Dm r02 = this.LIZJ;
        return ((((((((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutToolBarItem(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconSelected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nameResId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showBorderWhenSelected=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
