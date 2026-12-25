package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1L81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L81 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final Map<String, String> LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final long LJIILL;
    public final long LJIILLIIL;

    public C1L81() {
        this(null, null, null, null, null, false, null, null, 0L, null, null, null, null, null, null, 0L, 0L, 131071);
    }

    public C1L81(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, long j, String str8, String str9, String str10, Map map, String str11, String str12, long j2, long j3, int i) {
        boolean z2 = z;
        String str13 = str5;
        String str14 = str4;
        String str15 = str3;
        String str16 = str2;
        String str17 = str;
        String str18 = str10;
        String str19 = str8;
        long j4 = j;
        String str20 = str7;
        String str21 = str9;
        String str22 = str6;
        long j5 = j3;
        long j6 = j2;
        String str23 = str11;
        Map map2 = map;
        int i2 = i & 1;
        String str24 = _UrlKt.FRAGMENT_ENCODE_SET;
        str17 = i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str17;
        str16 = (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str16;
        str15 = (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str15;
        str14 = (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str14;
        str13 = (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str13;
        z2 = (i & 32) != 0 ? false : z2;
        str22 = (i & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str22;
        str20 = (i & 128) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str20;
        j4 = (i & 256) != 0 ? 10000L : j4;
        str19 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str19;
        str21 = (i & Segment.SHARE_MINIMUM) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str21;
        str18 = (i & 2048) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str18;
        map2 = (i & 4096) != 0 ? null : map2;
        str23 = (i & 8192) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str23;
        str24 = (i & 16384) == 0 ? str12 : str24;
        j6 = (32768 & i) != 0 ? 0L : j6;
        j5 = (i & 65536) != 0 ? 0L : j5;
        this.LIZ = str17;
        this.LIZIZ = str16;
        this.LIZJ = str15;
        this.LIZLLL = str14;
        this.LJ = str13;
        this.LJFF = z2;
        this.LJI = str22;
        this.LJII = str20;
        this.LJIIIIZZ = j4;
        this.LJIIIZ = str19;
        this.LJIIJ = str21;
        this.LJIIJJI = str18;
        this.LJIIL = map2;
        this.LJIILIIL = str23;
        this.LJIILJJIL = str24;
        this.LJIILL = j6;
        this.LJIILLIIL = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L81)) {
            return false;
        }
        C1L81 c1l81 = (C1L81) obj;
        return Intrinsics.LJI(this.LIZ, c1l81.LIZ) && Intrinsics.LJI(this.LIZIZ, c1l81.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1l81.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1l81.LIZLLL) && Intrinsics.LJI(this.LJ, c1l81.LJ) && this.LJFF == c1l81.LJFF && Intrinsics.LJI(this.LJI, c1l81.LJI) && Intrinsics.LJI(this.LJII, c1l81.LJII) && this.LJIIIIZZ == c1l81.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1l81.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1l81.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1l81.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1l81.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1l81.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1l81.LJIILJJIL) && this.LJIILL == c1l81.LJIILL && this.LJIILLIIL == c1l81.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        Map<String, String> map = this.LJIIL;
        return ((((((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + 00fM.S2(this.LJIILL)) * 31) + 00fM.S2(this.LJIILLIIL);
    }

    public final String toString() {
        return "LiveCenterTopNoticeData(title=" + this.LIZ + ", content=" + this.LIZIZ + ", subContent=" + this.LIZJ + ", iconUrl=" + this.LIZLLL + ", bigIconUrl=" + this.LJ + ", isGeckoResource=" + this.LJFF + ", ctaText=" + this.LJI + ", action=" + this.LJII + ", durationMs=" + this.LJIIIIZZ + ", msgId=" + this.LJIIIZ + ", suggestionTemplateId=" + this.LJIIJ + ", cardName=" + this.LJIIJJI + ", eventExtra=" + this.LJIIL + ", suggestionId=" + this.LJIILIIL + ", titleIconUrl=" + this.LJIILJJIL + ", receivedAtMs=" + this.LJIILL + ", expireDurationMs=" + this.LJIILLIIL + ')';
    }
}
