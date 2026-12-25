package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74470KsE {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;

    public C74470KsE(String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, String str4, String str5, int i, int i2, int i3, int i4, int i5, int i6, boolean z5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = i3;
        this.LJIIL = i4;
        this.LJIILIIL = i5;
        this.LJIILJJIL = i6;
        this.LJIILL = z5;
        this.LJIILLIIL = str6;
        this.LJIIZILJ = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74470KsE)) {
            return false;
        }
        C74470KsE c74470KsE = (C74470KsE) obj;
        return Intrinsics.LJI(this.LIZ, c74470KsE.LIZ) && Intrinsics.LJI(this.LIZIZ, c74470KsE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c74470KsE.LIZJ) && this.LIZLLL == c74470KsE.LIZLLL && this.LJ == c74470KsE.LJ && this.LJFF == c74470KsE.LJFF && this.LJI == c74470KsE.LJI && Intrinsics.LJI(this.LJII, c74470KsE.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c74470KsE.LJIIIIZZ) && this.LJIIIZ == c74470KsE.LJIIIZ && this.LJIIJ == c74470KsE.LJIIJ && this.LJIIJJI == c74470KsE.LJIIJJI && this.LJIIL == c74470KsE.LJIIL && this.LJIILIIL == c74470KsE.LJIILIIL && this.LJIILJJIL == c74470KsE.LJIILJJIL && this.LJIILL == c74470KsE.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c74470KsE.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c74470KsE.LJIIZILJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        return "CheckResult(triggers=" + this.LIZ + ", inboxSessionId=" + this.LIZIZ + ", inboxMode=" + this.LIZJ + ", hitMismatchExp=" + this.LIZLLL + ", countByCell=" + this.LJ + ", entranceLoaded=" + this.LJFF + ", entranceRefreshing=" + this.LJI + ", dmState=" + this.LJII + ", pageState=" + this.LJIIIIZZ + ", tabNumber=" + this.LJIIIZ + ", tabDotNumber=" + this.LJIIJ + ", pageNumber=" + this.LJIIJJI + ", pageDotNumber=" + this.LJIIL + ", pageCellNumber=" + this.LJIILIIL + ", pageDotCellNumber=" + this.LJIILJJIL + ", isAligned=" + this.LJIILL + ", reason=" + this.LJIILLIIL + ", detailReason=" + this.LJIIZILJ + ')';
    }
}
