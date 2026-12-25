package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.1JJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192461JJf {
    public final String LIZ;
    public final long LIZIZ;
    public final C1JM8 LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final CohostTypeSpotExtra LJIIIIZZ;
    public final String LJIIIZ;
    public final C1KC1 LJIIJ;
    public final C1KC3 LJIIJJI;

    public C192461JJf(String str, long j, C1JM8 c1jm8, String str2, String str3, long j2, boolean z, boolean z2, CohostTypeSpotExtra cohostTypeSpotExtra, String str4, C1KC1 c1kc1, C1KC3 c1kc3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c1jm8;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = j2;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = cohostTypeSpotExtra;
        this.LJIIIZ = str4;
        this.LJIIJ = c1kc1;
        this.LJIIJJI = c1kc3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192461JJf)) {
            return false;
        }
        C192461JJf c192461JJf = (C192461JJf) obj;
        return Intrinsics.LJI(this.LIZ, c192461JJf.LIZ) && this.LIZIZ == c192461JJf.LIZIZ && this.LIZJ == c192461JJf.LIZJ && Intrinsics.LJI(this.LIZLLL, c192461JJf.LIZLLL) && Intrinsics.LJI(this.LJ, c192461JJf.LJ) && this.LJFF == c192461JJf.LJFF && this.LJI == c192461JJf.LJI && this.LJII == c192461JJf.LJII && Intrinsics.LJI(this.LJIIIIZZ, c192461JJf.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c192461JJf.LJIIIZ) && this.LJIIJ == c192461JJf.LJIIJ && this.LJIIJJI == c192461JJf.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        C1JM8 c1jm8 = this.LIZJ;
        int iHashCode2 = (iHashCode + (c1jm8 == null ? 0 : c1jm8.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (((((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        CohostTypeSpotExtra cohostTypeSpotExtra = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (cohostTypeSpotExtra == null ? 0 : cohostTypeSpotExtra.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        return ((((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "WindowProjection(identity=" + this.LIZ + ", spotId=" + this.LIZIZ + ", posIdentityType=" + this.LIZJ + ", posIdentityValue=" + this.LIZLLL + ", contentLinkMicId=" + this.LJ + ", zOrder=" + this.LJFF + ", isSelf=" + this.LJI + ", isRoomOwner=" + this.LJII + ", spotExtra=" + this.LJIIIIZZ + ", spotExtraBase64=" + this.LJIIIZ + ", renderState=" + this.LJIIJ + ", onlineState=" + this.LJIIJJI + ')';
    }
}
