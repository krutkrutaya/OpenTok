package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LDG {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;

    public C1LDG(long j, int i, long j2, long j3, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LDG)) {
            return false;
        }
        C1LDG c1ldg = (C1LDG) obj;
        return this.LIZ == c1ldg.LIZ && this.LIZIZ == c1ldg.LIZIZ && this.LIZJ == c1ldg.LIZJ && this.LIZLLL == c1ldg.LIZLLL && Intrinsics.LJI(this.LJ, c1ldg.LJ) && Intrinsics.LJI(this.LJFF, c1ldg.LJFF) && Intrinsics.LJI(this.LJI, c1ldg.LJI) && Intrinsics.LJI(this.LJII, c1ldg.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1ldg.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1ldg.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1ldg.LJIIJ) && this.LJIIJJI == c1ldg.LJIIJJI;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        return ((((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.S2(this.LJIIJJI);
    }

    public final String toString() {
        return "MatchPlayChallengeInfo(challengeId=" + this.LIZ + ", challengeState=" + this.LIZIZ + ", ctaMode=" + this.LIZJ + ", endTime=" + this.LIZLLL + ", gradientStartColor=" + this.LJ + ", gradientEndColor=" + this.LJFF + ", gradientType=" + this.LJI + ", overlayType=" + this.LJII + ", overlayStartColor=" + this.LJIIIIZZ + ", overlayEndColor=" + this.LJIIIZ + ", playbookIntroText=" + this.LJIIJ + ", playbookContentId=" + this.LJIIJJI + ')';
    }
}
