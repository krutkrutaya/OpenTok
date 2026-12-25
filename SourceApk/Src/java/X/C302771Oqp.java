package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302771Oqp {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final 0ITS LIZLLL;
    public final Long LJ;
    public final String LJFF;
    public final boolean LJI;
    public final List<String> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final EnumC302791Oqr LJIIJJI;
    public final boolean LJIIL;
    public final long LJIILIIL;
    public final 0IUG LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final String LJIIZILJ;
    public final boolean LJIJ;

    public C302771Oqp() {
        this(null, null, 0, null, null, null, false, null, null, null, null, EnumC302791Oqr.PRECREATE, false, 5000L, null, false, false, null, false);
    }

    public C302771Oqp(String str, String str2, int i, 0ITS r5, Long l, String str3, boolean z, List<String> list, String str4, String str5, String str6, EnumC302791Oqr enumC302791Oqr, boolean z2, long j, 0IUG r17, boolean z3, boolean z4, String str7, boolean z5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = r5;
        this.LJ = l;
        this.LJFF = str3;
        this.LJI = z;
        this.LJII = list;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = enumC302791Oqr;
        this.LJIIL = z2;
        this.LJIILIIL = j;
        this.LJIILJJIL = r17;
        this.LJIILL = z3;
        this.LJIILLIIL = z4;
        this.LJIIZILJ = str7;
        this.LJIJ = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C302771Oqp)) {
            return false;
        }
        C302771Oqp c302771Oqp = (C302771Oqp) obj;
        return Intrinsics.LJI(this.LIZ, c302771Oqp.LIZ) && Intrinsics.LJI(this.LIZIZ, c302771Oqp.LIZIZ) && this.LIZJ == c302771Oqp.LIZJ && Intrinsics.LJI(this.LIZLLL, c302771Oqp.LIZLLL) && Intrinsics.LJI(this.LJ, c302771Oqp.LJ) && Intrinsics.LJI(this.LJFF, c302771Oqp.LJFF) && this.LJI == c302771Oqp.LJI && Intrinsics.LJI(this.LJII, c302771Oqp.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c302771Oqp.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c302771Oqp.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c302771Oqp.LJIIJ) && this.LJIIJJI == c302771Oqp.LJIIJJI && this.LJIIL == c302771Oqp.LJIIL && this.LJIILIIL == c302771Oqp.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c302771Oqp.LJIILJJIL) && this.LJIILL == c302771Oqp.LJIILL && this.LJIILLIIL == c302771Oqp.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c302771Oqp.LJIIZILJ) && this.LJIJ == c302771Oqp.LJIJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ) * 31;
        0ITS r0 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Long l = this.LJ;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        List<String> list = this.LJII;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJ;
        int iHashCode9 = (((((((iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31;
        0IUG r02 = this.LJIILJJIL;
        int iHashCode10 = (((((iHashCode9 + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        String str7 = this.LJIIZILJ;
        return ((iHashCode10 + (str7 != null ? str7.hashCode() : 0)) * 31) + 00fM.T2(this.LJIJ);
    }

    public final String toString() {
        return "PrewarmConfig(streamData=" + this.LIZ + ", defaultResolution=" + this.LIZIZ + ", streamType=" + this.LIZJ + ", srOptions=" + this.LIZLLL + ", roomId=" + this.LJ + ", sessionId=" + this.LJFF + ", canPlayWithSoftDecoder=" + this.LJI + ", preloadList=" + this.LJII + ", sdkParams=" + this.LJIIIIZZ + ", url=" + this.LJIIIZ + ", playerTag=" + this.LJIIJ + ", operationMode=" + this.LJIIJJI + ", muteInitial=" + this.LJIIL + ", preIoKeepMs=" + this.LJIILIIL + ", textureView=" + this.LJIILJJIL + ", useSeiUpdateV2=" + this.LJIILL + ", enableSeiFilter=" + this.LJIILLIIL + ", logId=" + this.LJIIZILJ + ", forceLowLatency=" + this.LJIJ + ')';
    }
}
