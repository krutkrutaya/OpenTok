package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.0Pj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70790Pj5 {
    public static final 0tMb Companion = new 0tMb();
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final long LJII;
    public final 0tX1 LJIIIIZZ;
    public final 0tX1 LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final int LJIILL;
    public final String LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C70790Pj5() {
        String str = null;
        long j = 0;
        this(str, str, str, str, str, str, str, j, j, j, 0, str, 131071);
    }

    public /* synthetic */ C70790Pj5(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, 0tX1 r19, 0tX1 r20, String str8, String str9, long j2, long j3, long j4, int i2, String str10) {
        0tX1 r0 = r19;
        0tX1 r7 = r20;
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 0tWj.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = "";
        } else {
            this.LIZ = str;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = "";
        } else {
            this.LIZIZ = str2;
        }
        if ((i & 4) == 0) {
            this.LIZJ = "";
        } else {
            this.LIZJ = str3;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = "";
        } else {
            this.LIZLLL = str4;
        }
        if ((i & 16) == 0) {
            this.LJ = "";
        } else {
            this.LJ = str5;
        }
        if ((i & 32) == 0) {
            this.LJFF = "";
        } else {
            this.LJFF = str6;
        }
        if ((i & 64) == 0) {
            this.LJI = "";
        } else {
            this.LJI = str7;
        }
        if ((i & 128) == 0) {
            this.LJII = 0L;
        } else {
            this.LJII = j;
        }
        this.LJIIIIZZ = (i & 256) == 0 ? new 0tX1(0) : r0;
        this.LJIIIZ = (i & 512) == 0 ? new 0tX1(0) : r7;
        if ((i & 1024) == 0) {
            this.LJIIJ = "";
        } else {
            this.LJIIJ = str8;
        }
        if ((i & 2048) == 0) {
            this.LJIIJJI = "";
        } else {
            this.LJIIJJI = str9;
        }
        if ((i & 4096) == 0) {
            this.LJIIL = 0L;
        } else {
            this.LJIIL = j2;
        }
        if ((i & 8192) == 0) {
            this.LJIILIIL = 0L;
        } else {
            this.LJIILIIL = j3;
        }
        this.LJIILJJIL = (i & 16384) != 0 ? j4 : 0L;
        if ((32768 & i) == 0) {
            this.LJIILL = 0;
        } else {
            this.LJIILL = i2;
        }
        if ((i & 65536) == 0) {
            this.LJIILLIIL = "";
        } else {
            this.LJIILLIIL = str10;
        }
    }

    public /* synthetic */ C70790Pj5(String str, String str2, String str3, String str4, 0tX1 r29, String str5, String str6, long j, long j2, long j3, int i, String str7, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : null, (i2 & 8) != 0 ? "" : str3, (i2 & 16) != 0 ? "" : str4, (i2 & 32) != 0 ? "" : null, (i2 & 64) != 0 ? "" : null, 0L, (i2 & 256) != 0 ? new 0tX1(0) : r29, (i2 & 512) != 0 ? new 0tX1(0) : null, (i2 & 1024) != 0 ? "" : str5, (i2 & 2048) != 0 ? "" : str6, (i2 & 4096) != 0 ? 0L : j, (i2 & 8192) != 0 ? 0L : j2, (i2 & 16384) != 0 ? 0L : j3, (32768 & i2) != 0 ? 0 : i, (i2 & 65536) == 0 ? str7 : "");
    }

    public C70790Pj5(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, 0tX1 r12, 0tX1 r13, String str8, String str9, long j2, long j3, long j4, int i, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = j;
        this.LJIIIIZZ = r12;
        this.LJIIIZ = r13;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = j2;
        this.LJIILIIL = j3;
        this.LJIILJJIL = j4;
        this.LJIILL = i;
        this.LJIILLIIL = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70790Pj5)) {
            return false;
        }
        C70790Pj5 c70790Pj5 = (C70790Pj5) obj;
        return Intrinsics.LJI(this.LIZ, c70790Pj5.LIZ) && Intrinsics.LJI(this.LIZIZ, c70790Pj5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c70790Pj5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c70790Pj5.LIZLLL) && Intrinsics.LJI(this.LJ, c70790Pj5.LJ) && Intrinsics.LJI(this.LJFF, c70790Pj5.LJFF) && Intrinsics.LJI(this.LJI, c70790Pj5.LJI) && this.LJII == c70790Pj5.LJII && Intrinsics.LJI(this.LJIIIIZZ, c70790Pj5.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c70790Pj5.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c70790Pj5.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c70790Pj5.LJIIJJI) && this.LJIIL == c70790Pj5.LJIIL && this.LJIILIIL == c70790Pj5.LJIILIIL && this.LJIILJJIL == c70790Pj5.LJIILJJIL && this.LJIILL == c70790Pj5.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c70790Pj5.LJIILLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + this.LJIILL) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "HangoutBannerConfigItem(bannerId=" + this.LIZ + ", title=" + this.LIZIZ + ", subtitle=" + this.LIZJ + ", textColor=" + this.LIZLLL + ", backgroundColor=" + this.LJ + ", leftColor=" + this.LJFF + ", rightColor=" + this.LJI + ", gradientAngle=" + this.LJII + ", coreImage=" + this.LJIIIIZZ + ", backgroundImage=" + this.LJIIIZ + ", bannerUrl=" + this.LJIIJ + ", activityId=" + this.LJIIJJI + ", beginTimeSeconds=" + this.LJIIL + ", endTimeSeconds=" + this.LJIILIIL + ", priority=" + this.LJIILJJIL + ", scene=" + this.LJIILL + ", extra=" + this.LJIILLIIL + ')';
    }
}
