package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69410Kk4 {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;

    public C69410Kk4(String str, int i, String str2, int i2, int i3, int i4, int i5, boolean z, boolean z2, String str3, String str4, String str5, String str6, String str7, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
        this.LJIIL = str6;
        this.LJIILIIL = str7;
        this.LJIILJJIL = z3;
    }

    public static C69410Kk4 LIZ(C69410Kk4 c69410Kk4, String str, String str2, String str3, boolean z, int i) {
        String str4 = str3;
        boolean z2 = z;
        String str5 = str2;
        String str6 = str;
        String str7 = (i & 1) != 0 ? c69410Kk4.LIZ : null;
        int i2 = (i & 2) != 0 ? c69410Kk4.LIZIZ : 0;
        String str8 = (i & 4) != 0 ? c69410Kk4.LIZJ : null;
        int i3 = (i & 8) != 0 ? c69410Kk4.LIZLLL : 0;
        int i4 = (i & 16) != 0 ? c69410Kk4.LJ : 0;
        int i5 = (i & 32) != 0 ? c69410Kk4.LJFF : 0;
        int i6 = (i & 64) != 0 ? c69410Kk4.LJI : 0;
        boolean z3 = (i & 128) != 0 ? c69410Kk4.LJII : false;
        boolean z4 = (i & 256) != 0 ? c69410Kk4.LJIIIIZZ : false;
        if ((i & 512) != 0) {
            str6 = c69410Kk4.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            str5 = c69410Kk4.LJIIJ;
        }
        String str9 = (i & 2048) != 0 ? c69410Kk4.LJIIJJI : null;
        if ((i & 4096) != 0) {
            str4 = c69410Kk4.LJIIL;
        }
        String str10 = (i & 8192) != 0 ? c69410Kk4.LJIILIIL : null;
        if ((i & 16384) != 0) {
            z2 = c69410Kk4.LJIILJJIL;
        }
        return new C69410Kk4(str7, i2, str8, i3, i4, i5, i6, z3, z4, str6, str5, str9, str4, str10, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69410Kk4)) {
            return false;
        }
        C69410Kk4 c69410Kk4 = (C69410Kk4) obj;
        return Intrinsics.LJI(this.LIZ, c69410Kk4.LIZ) && this.LIZIZ == c69410Kk4.LIZIZ && Intrinsics.LJI(this.LIZJ, c69410Kk4.LIZJ) && this.LIZLLL == c69410Kk4.LIZLLL && this.LJ == c69410Kk4.LJ && this.LJFF == c69410Kk4.LJFF && this.LJI == c69410Kk4.LJI && this.LJII == c69410Kk4.LJII && this.LJIIIIZZ == c69410Kk4.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c69410Kk4.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c69410Kk4.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c69410Kk4.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c69410Kk4.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c69410Kk4.LJIILIIL) && this.LJIILJJIL == c69410Kk4.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIL;
        return ((((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL);
    }

    public final String toString() {
        return "CaptionAvgHeightSample(aid=" + this.LIZ + ", cueIndex=" + this.LIZIZ + ", captionText=" + this.LIZJ + ", lineCount=" + this.LIZLLL + ", descriptionHeight=" + this.LJ + ", excludeClaDescriptionHeight=" + this.LJFF + ", videoContainerHeight=" + this.LJI + ", isOriginalLang=" + this.LJII + ", isRealtimeTranslated=" + this.LJIIIIZZ + ", offlineVariant=" + this.LJIIIZ + ", realtimeVariant=" + this.LJIIJ + ", sourceLang=" + this.LJIIJJI + ", targetLang=" + this.LJIIL + ", subtitleType=" + this.LJIILIIL + ", playerPlaying=" + this.LJIILJJIL + ')';
    }
}
