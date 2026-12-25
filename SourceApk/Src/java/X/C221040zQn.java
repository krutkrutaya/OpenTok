package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221040zQn {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final C0zRD LJIIIIZZ;
    public final String LJIIIZ;
    public final C0zR4 LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final float LJIIZILJ;
    public final int LJIJ;
    public final C0zR6 LJIJI;
    public final EnumC221160zQz LJIJJ;
    public final boolean LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C221040zQn() {
        long j = 0;
        this(j, j, j, j, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, 0, 0 == true ? 1 : 0, 4194303);
    }

    public /* synthetic */ C221040zQn(long j, long j2, long j3, long j4, String str, String str2, String str3, String str4, C0zRD c0zRD, String str5, C0zR4 c0zR4, String str6, long j5, int i, EnumC221160zQz enumC221160zQz, int i2) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 0L : j2, (i2 & 4) != 0 ? 0L : j3, (i2 & 8) != 0 ? 0L : j4, (i2 & 16) != 0 ? null : str, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? "" : str3, (i2 & 128) != 0 ? "" : str4, (i2 & 256) != 0 ? C0zRD.UNKNOWN : c0zRD, (i2 & 512) != 0 ? "" : str5, (i2 & 1024) != 0 ? C0zR4.AUTO_ITEM_SELECT : c0zR4, (i2 & 2048) != 0 ? null : str6, (i2 & 4096) != 0 ? 0L : j5, 0L, (i2 & 16384) != 0 ? 0 : i, (32768 & i2) != 0 ? "" : null, (65536 & i2) == 0 ? null : "", 0.0f, 0, (524288 & i2) != 0 ? C0zR6.IDLE : null, (1048576 & i2) != 0 ? EnumC221160zQz.IDLE : enumC221160zQz, (i2 & 2097152) != 0);
    }

    public C221040zQn(long j, long j2, long j3, long j4, String str, String str2, String str3, String str4, C0zRD c0zRD, String str5, C0zR4 c0zR4, String str6, long j5, long j6, int i, String str7, String str8, float f, int i2, C0zR6 c0zR6, EnumC221160zQz enumC221160zQz, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = c0zRD;
        this.LJIIIZ = str5;
        this.LJIIJ = c0zR4;
        this.LJIIJJI = str6;
        this.LJIIL = j5;
        this.LJIILIIL = j6;
        this.LJIILJJIL = i;
        this.LJIILL = str7;
        this.LJIILLIIL = str8;
        this.LJIIZILJ = f;
        this.LJIJ = i2;
        this.LJIJI = c0zR6;
        this.LJIJJ = enumC221160zQz;
        this.LJIJJLI = z;
    }

    public static C221040zQn LIZ(C221040zQn c221040zQn, C0zRD c0zRD, String str, C0zR4 c0zR4, String str2, String str3, C0zR6 c0zR6, EnumC221160zQz enumC221160zQz, boolean z, int i) {
        boolean z2 = z;
        C0zR6 c0zR62 = c0zR6;
        String str4 = str2;
        C0zR4 c0zR42 = c0zR4;
        String str5 = str3;
        String str6 = str;
        EnumC221160zQz enumC221160zQz2 = enumC221160zQz;
        C0zRD c0zRD2 = c0zRD;
        long j = (i & 1) != 0 ? c221040zQn.LIZ : 0L;
        long j2 = (i & 2) != 0 ? c221040zQn.LIZIZ : 0L;
        long j3 = (i & 4) != 0 ? c221040zQn.LIZJ : 0L;
        long j4 = (i & 8) != 0 ? c221040zQn.LIZLLL : 0L;
        String str7 = (i & 16) != 0 ? c221040zQn.LJ : null;
        String str8 = (i & 32) != 0 ? c221040zQn.LJFF : null;
        String str9 = (i & 64) != 0 ? c221040zQn.LJI : null;
        String str10 = (i & 128) != 0 ? c221040zQn.LJII : null;
        if ((i & 256) != 0) {
            c0zRD2 = c221040zQn.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str6 = c221040zQn.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            c0zR42 = c221040zQn.LJIIJ;
        }
        String str11 = (i & 2048) != 0 ? c221040zQn.LJIIJJI : null;
        long j5 = (i & 4096) != 0 ? c221040zQn.LJIIL : 0L;
        long j6 = (i & 8192) != 0 ? c221040zQn.LJIILIIL : 0L;
        int i2 = (i & 16384) != 0 ? c221040zQn.LJIILJJIL : 0;
        if ((32768 & i) != 0) {
            str4 = c221040zQn.LJIILL;
        }
        if ((65536 & i) != 0) {
            str5 = c221040zQn.LJIILLIIL;
        }
        float f = (131072 & i) != 0 ? c221040zQn.LJIIZILJ : 0.0f;
        int i3 = (262144 & i) != 0 ? c221040zQn.LJIJ : 0;
        if ((524288 & i) != 0) {
            c0zR62 = c221040zQn.LJIJI;
        }
        if ((1048576 & i) != 0) {
            enumC221160zQz2 = c221040zQn.LJIJJ;
        }
        if ((i & 2097152) != 0) {
            z2 = c221040zQn.LJIJJLI;
        }
        c221040zQn.getClass();
        return new C221040zQn(j, j2, j3, j4, str7, str8, str9, str10, c0zRD2, str6, c0zR42, str11, j5, j6, i2, str4, str5, f, i3, c0zR62, enumC221160zQz2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221040zQn)) {
            return false;
        }
        C221040zQn c221040zQn = (C221040zQn) obj;
        return this.LIZ == c221040zQn.LIZ && this.LIZIZ == c221040zQn.LIZIZ && this.LIZJ == c221040zQn.LIZJ && this.LIZLLL == c221040zQn.LIZLLL && Intrinsics.LJI(this.LJ, c221040zQn.LJ) && Intrinsics.LJI(this.LJFF, c221040zQn.LJFF) && Intrinsics.LJI(this.LJI, c221040zQn.LJI) && Intrinsics.LJI(this.LJII, c221040zQn.LJII) && this.LJIIIIZZ == c221040zQn.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c221040zQn.LJIIIZ) && this.LJIIJ == c221040zQn.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c221040zQn.LJIIJJI) && this.LJIIL == c221040zQn.LJIIL && this.LJIILIIL == c221040zQn.LJIILIIL && this.LJIILJJIL == c221040zQn.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c221040zQn.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c221040zQn.LJIILLIIL) && Float.compare(this.LJIIZILJ, c221040zQn.LJIIZILJ) == 0 && this.LJIJ == c221040zQn.LJIJ && this.LJIJI == c221040zQn.LJIJI && this.LJIJJ == c221040zQn.LJIJJ && this.LJIJJLI == c221040zQn.LJIJJLI;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (((((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        String str3 = this.LJIIJJI;
        return ((((((((((((((((((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31) + this.LJIILJJIL) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + Float.floatToIntBits(this.LJIIZILJ)) * 31) + this.LJIJ) * 31) + this.LJIJI.hashCode()) * 31) + this.LJIJJ.hashCode()) * 31) + 00fM.T2(this.LJIJJLI);
    }

    public final String toString() {
        return "MusicGiftSelectedSegment(giftId=" + this.LIZ + ", songId=" + this.LIZIZ + ", moodId=" + this.LIZJ + ", snippetId=" + this.LIZLLL + ", audioUrl=" + this.LJ + ", lyricsUrl=" + this.LJFF + ", songName=" + this.LJI + ", artistName=" + this.LJII + ", entrySource=" + this.LJIIIIZZ + ", enterFrom=" + this.LJIIIZ + ", previewTriggerType=" + this.LJIIJ + ", playbackSessionId=" + this.LJIIJJI + ", positionMs=" + this.LJIIL + ", durationMs=" + this.LJIILIIL + ", lyricLineIndex=" + this.LJIILJJIL + ", lyricText=" + this.LJIILL + ", lyricNextText=" + this.LJIILLIIL + ", lyricLineProgress=" + this.LJIIZILJ + ", lyricLineDurationMs=" + this.LJIJ + ", lyricLoadState=" + this.LJIJI + ", playbackState=" + this.LJIJJ + ", isPanelGift=" + this.LJIJJLI + ')';
    }
}
