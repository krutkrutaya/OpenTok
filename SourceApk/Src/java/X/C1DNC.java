package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNC {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1DNC() {
        String str = null;
        this(str, str, str, str, str, str, str, str, str, str, str, 524287);
    }

    public /* synthetic */ C1DNC(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "-" : str2, (i & 4) != 0 ? "-" : str3, (i & 8) != 0 ? "-" : str4, (i & 16) != 0 ? "no comment-list request yet" : str5, (i & 32) != 0 ? "-" : str6, (i & 64) != 0 ? "-" : str7, (i & 128) != 0 ? "-" : str8, (i & 256) != 0 ? "-" : str9, (i & 512) != 0 ? "-" : str10, (i & 1024) != 0 ? "-" : str11, (i & 2048) != 0 ? "not checked" : null, (i & 4096) != 0 ? "not checked" : null, (i & 8192) != 0 ? "not checked" : null, (i & 16384) == 0 ? null : "-", (32768 & i) == 0 ? null : "not checked", (65536 & i) != 0 ? "not bound yet" : null, (131072 & i) != 0 ? "not sampled" : null, (i & 262144) != 0 ? "not inserted" : null);
    }

    public C1DNC(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = str11;
        this.LJIIJJI = str12;
        this.LJIIL = str13;
        this.LJIILIIL = str14;
        this.LJIILJJIL = str15;
        this.LJIILL = str16;
        this.LJIILLIIL = str17;
        this.LJIIZILJ = str18;
        this.LJIJ = str19;
    }

    public static C1DNC LIZ(C1DNC c1dnc, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        String str11 = str7;
        String str12 = str6;
        String str13 = str10;
        String str14 = str4;
        String str15 = str3;
        String str16 = str2;
        String str17 = str8;
        String str18 = str5;
        String str19 = str9;
        String str20 = str;
        if ((i & 1) != 0) {
            str20 = c1dnc.LIZ;
        }
        String str21 = (i & 2) != 0 ? c1dnc.LIZIZ : null;
        String str22 = (i & 4) != 0 ? c1dnc.LIZJ : null;
        String str23 = (i & 8) != 0 ? c1dnc.LIZLLL : null;
        String str24 = (i & 16) != 0 ? c1dnc.LJ : null;
        String str25 = (i & 32) != 0 ? c1dnc.LJFF : null;
        String str26 = (i & 64) != 0 ? c1dnc.LJI : null;
        String str27 = (i & 128) != 0 ? c1dnc.LJII : null;
        String str28 = (i & 256) != 0 ? c1dnc.LJIIIIZZ : null;
        String str29 = (i & 512) != 0 ? c1dnc.LJIIIZ : null;
        if ((i & 1024) != 0) {
            str16 = c1dnc.LJIIJ;
        }
        if ((i & 2048) != 0) {
            str15 = c1dnc.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            str14 = c1dnc.LJIIL;
        }
        if ((i & 8192) != 0) {
            str18 = c1dnc.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            str12 = c1dnc.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            str11 = c1dnc.LJIILL;
        }
        if ((65536 & i) != 0) {
            str17 = c1dnc.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            str19 = c1dnc.LJIIZILJ;
        }
        if ((i & 262144) != 0) {
            str13 = c1dnc.LJIJ;
        }
        c1dnc.getClass();
        return new C1DNC(str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str16, str15, str14, str18, str12, str11, str17, str19, str13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DNC)) {
            return false;
        }
        C1DNC c1dnc = (C1DNC) obj;
        return Intrinsics.LJI(this.LIZ, c1dnc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1dnc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1dnc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1dnc.LIZLLL) && Intrinsics.LJI(this.LJ, c1dnc.LJ) && Intrinsics.LJI(this.LJFF, c1dnc.LJFF) && Intrinsics.LJI(this.LJI, c1dnc.LJI) && Intrinsics.LJI(this.LJII, c1dnc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1dnc.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1dnc.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1dnc.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1dnc.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1dnc.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1dnc.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1dnc.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1dnc.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1dnc.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1dnc.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1dnc.LJIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode();
    }

    public final String toString() {
        return "Record(aid=" + this.LIZ + ", eventType=" + this.LIZIZ + ", preload=" + this.LIZJ + ", pipeline=" + this.LIZLLL + ", response=" + this.LJ + ", surveyId=" + this.LJFF + ", surveyKey=" + this.LJI + ", schema=" + this.LJII + ", configSource=" + this.LJIIIIZZ + ", positionConfig=" + this.LJIIIZ + ", debugBypass=" + this.LJIIJ + ", shownThisVv=" + this.LJIIJJI + ", frequency=" + this.LJIIL + ", feedAvoid=" + this.LJIILIIL + ", extraBlock=" + this.LJIILJJIL + ", shouldShow=" + this.LJIILL + ", frequencyWrite=" + this.LJIILLIIL + ", sample=" + this.LJIIZILJ + ", insert=" + this.LJIJ + ')';
    }
}
