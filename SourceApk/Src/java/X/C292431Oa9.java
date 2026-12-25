package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1Oa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292431Oa9 implements C1OZT {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final float LJIIL;
    public final String LJIILIIL;
    public final Map<String, String> LJIILJJIL;
    public final LiveFragmentDetail LJIILL;
    public final int LJIILLIIL;

    public C292431Oa9(String str, long j, int i, Integer num, String str2, boolean z, boolean z2, String str3, String str4, String str5, String str6, String str7, float f, String str8, Map<String, String> map, LiveFragmentDetail liveFragmentDetail, int i2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
        this.LJIIL = f;
        this.LJIILIIL = str8;
        this.LJIILJJIL = map;
        this.LJIILL = liveFragmentDetail;
        this.LJIILLIIL = i2;
    }

    public final boolean LIZ() {
        return this.LIZJ == 0;
    }

    public final boolean LIZIZ() {
        Integer num = this.LIZLLL;
        return num != null && num.intValue() == 19;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292431Oa9)) {
            return false;
        }
        C292431Oa9 c292431Oa9 = (C292431Oa9) obj;
        return Intrinsics.LJI(this.LIZ, c292431Oa9.LIZ) && this.LIZIZ == c292431Oa9.LIZIZ && this.LIZJ == c292431Oa9.LIZJ && Intrinsics.LJI(this.LIZLLL, c292431Oa9.LIZLLL) && Intrinsics.LJI(this.LJ, c292431Oa9.LJ) && this.LJFF == c292431Oa9.LJFF && this.LJI == c292431Oa9.LJI && Intrinsics.LJI(this.LJII, c292431Oa9.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c292431Oa9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c292431Oa9.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c292431Oa9.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c292431Oa9.LJIIJJI) && Float.compare(this.LJIIL, c292431Oa9.LJIIL) == 0 && Intrinsics.LJI(this.LJIILIIL, c292431Oa9.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c292431Oa9.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c292431Oa9.LJIILL) && this.LJIILLIIL == c292431Oa9.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((((((((((((((((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + Float.floatToIntBits(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        LiveFragmentDetail liveFragmentDetail = this.LJIILL;
        return ((iHashCode2 + (liveFragmentDetail != null ? liveFragmentDetail.hashCode() : 0)) * 31) + this.LJIILLIIL;
    }

    public final String toString() {
        return "HflParams(roomId=" + this.LIZ + ", fragmentId=" + this.LIZIZ + ", userType=" + this.LIZJ + ", scene=" + this.LIZLLL + ", enterMethod=" + this.LJ + ", isBbFans=" + this.LJFF + ", supportBbDownload=" + this.LJI + ", anchorId=" + this.LJII + ", enterFrom=" + this.LJIIIIZZ + ", enterFromPage=" + this.LJIIIZ + ", lastPage=" + this.LJIIJ + ", clickPosition=" + this.LJIIJJI + ", startProgress=" + this.LJIIL + ", liveJourneyPoints=" + this.LJIILIIL + ", extraTrackParams=" + this.LJIILJJIL + ", singlePostFragment=" + this.LJIILL + ", tabType=" + this.LJIILLIIL + ')';
    }
}
