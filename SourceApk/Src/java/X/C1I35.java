package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I35 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;
    public final String LJIILLIIL;

    public C1I35(String str, String str2, String str3, List<String> list, int i, int i2, String str4, String str5, String str6, String str7, boolean z, String str8, String str9, String str10, long j, long j2, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = z;
        this.LJIIJJI = str8;
        this.LJIIL = str9;
        this.LJIILIIL = str10;
        this.LJIILJJIL = j;
        this.LJIILL = j2;
        this.LJIILLIIL = str11;
    }

    public /* synthetic */ C1I35(String str, String str2, List list, String str3, String str4, String str5, String str6, boolean z, String str7, String str8, String str9, int i) {
        this(str, str2, (i & 4) != 0 ? "" : null, list, 0, 0, str3, (i & 128) != 0 ? "" : str4, str5, str6, z, (i & 2048) != 0 ? "" : str7, (i & 4096) != 0 ? "" : str8, (i & 8192) != 0 ? "" : null, 0L, 0L, (i & 65536) == 0 ? str9 : "");
    }

    public static C1I35 LIZ(C1I35 c1i35, String str, String str2, List list, int i, int i2, String str3, String str4, String str5, long j, long j2, int i3) {
        String str6 = str4;
        String str7 = str3;
        long j3 = j2;
        int i4 = i2;
        int i5 = i;
        long j4 = j;
        List list2 = list;
        String str8 = str5;
        String str9 = str2;
        String str10 = str;
        String str11 = (i3 & 1) != 0 ? c1i35.LIZ : null;
        if ((i3 & 2) != 0) {
            str10 = c1i35.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            str9 = c1i35.LIZJ;
        }
        if ((i3 & 8) != 0) {
            list2 = c1i35.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i5 = c1i35.LJ;
        }
        if ((i3 & 32) != 0) {
            i4 = c1i35.LJFF;
        }
        String str12 = (i3 & 64) != 0 ? c1i35.LJI : null;
        String str13 = (i3 & 128) != 0 ? c1i35.LJII : null;
        if ((i3 & 256) != 0) {
            str7 = c1i35.LJIIIIZZ;
        }
        if ((i3 & 512) != 0) {
            str6 = c1i35.LJIIIZ;
        }
        boolean z = (i3 & 1024) != 0 ? c1i35.LJIIJ : false;
        String str14 = (i3 & 2048) != 0 ? c1i35.LJIIJJI : null;
        String str15 = (i3 & 4096) != 0 ? c1i35.LJIIL : null;
        if ((i3 & 8192) != 0) {
            str8 = c1i35.LJIILIIL;
        }
        if ((i3 & 16384) != 0) {
            j4 = c1i35.LJIILJJIL;
        }
        if ((32768 & i3) != 0) {
            j3 = c1i35.LJIILL;
        }
        return new C1I35(str11, str10, str9, list2, i5, i4, str12, str13, str7, str6, z, str14, str15, str8, j4, j3, (i3 & 65536) != 0 ? c1i35.LJIILLIIL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I35)) {
            return false;
        }
        C1I35 c1i35 = (C1I35) obj;
        return Intrinsics.LJI(this.LIZ, c1i35.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i35.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i35.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i35.LIZLLL) && this.LJ == c1i35.LJ && this.LJFF == c1i35.LJFF && Intrinsics.LJI(this.LJI, c1i35.LJI) && Intrinsics.LJI(this.LJII, c1i35.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1i35.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1i35.LJIIIZ) && this.LJIIJ == c1i35.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1i35.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1i35.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1i35.LJIILIIL) && this.LJIILJJIL == c1i35.LJIILJJIL && this.LJIILL == c1i35.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c1i35.LJIILLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + C128000fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + C128000fM.S2(this.LJIILJJIL)) * 31) + C128000fM.S2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "PlayableLuiCardShare(playableId=" + this.LIZ + ", coverUrl=" + this.LIZIZ + ", coverLocalPath=" + this.LIZJ + ", coverUrls=" + this.LIZLLL + ", coverWidthPx=" + this.LJ + ", coverHeightPx=" + this.LJFF + ", postId=" + this.LJI + ", itemId=" + this.LJII + ", coverImageId=" + this.LJIIIIZZ + ", coverDecryptKey=" + this.LJIIIZ + ", needMusic=" + this.LJIIJ + ", mediaId=" + this.LJIIJJI + ", musicId=" + this.LJIIL + ", graphVersion=" + this.LJIILIIL + ", minCapabilityLevel=" + this.LJIILJJIL + ", fullCapabilityLevel=" + this.LJIILL + ", luiMessageId=" + this.LJIILLIIL + ')';
    }
}
