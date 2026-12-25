package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19o0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19o0 {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final EnumC2344019py LIZLLL;
    public final boolean LJ;
    public final C19o2 LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    public C19o0(int i, String str, int i2, EnumC2344019py enumC2344019py, boolean z, C19o2 c19o2, boolean z2, boolean z3, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = enumC2344019py;
        this.LJ = z;
        this.LJFF = c19o2;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = z4;
    }

    public static C19o0 LIZ(C19o0 c19o0, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c19o0.LIZ;
        }
        String str = (i3 & 2) != 0 ? c19o0.LIZIZ : null;
        if ((i3 & 4) != 0) {
            i4 = c19o0.LIZJ;
        }
        return new C19o0(i5, str, i4, (i3 & 8) != 0 ? c19o0.LIZLLL : null, (i3 & 16) != 0 ? c19o0.LJ : false, (i3 & 32) != 0 ? c19o0.LJFF : null, (i3 & 64) != 0 ? c19o0.LJI : false, (i3 & 128) != 0 ? c19o0.LJII : false, (i3 & 256) != 0 ? c19o0.LJIIIIZZ : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19o0)) {
            return false;
        }
        C19o0 c19o0 = (C19o0) obj;
        return this.LIZ == c19o0.LIZ && Intrinsics.LJI(this.LIZIZ, c19o0.LIZIZ) && this.LIZJ == c19o0.LIZJ && this.LIZLLL == c19o0.LIZLLL && this.LJ == c19o0.LJ && Intrinsics.LJI(this.LJFF, c19o0.LJFF) && this.LJI == c19o0.LJI && this.LJII == c19o0.LJII && this.LJIIIIZZ == c19o0.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        C19o2 c19o2 = this.LJFF;
        return ((((((iHashCode + (c19o2 == null ? 0 : c19o2.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocatorTarget(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", align=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", force=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", offsetProvider=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", dismissExtraOnScroll=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", allowExtraTop=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", offsetFromBottom=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
