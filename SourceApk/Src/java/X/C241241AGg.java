package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241241AGg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Long LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;

    public C241241AGg(String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = l;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
        this.LJIILJJIL = str14;
        this.LJIILL = str15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241241AGg)) {
            return false;
        }
        C241241AGg c241241AGg = (C241241AGg) obj;
        return Intrinsics.LJI(this.LIZ, c241241AGg.LIZ) && Intrinsics.LJI(this.LIZIZ, c241241AGg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241241AGg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c241241AGg.LIZLLL) && Intrinsics.LJI(this.LJ, c241241AGg.LJ) && Intrinsics.LJI(this.LJFF, c241241AGg.LJFF) && Intrinsics.LJI(this.LJI, c241241AGg.LJI) && Intrinsics.LJI(this.LJII, c241241AGg.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c241241AGg.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c241241AGg.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c241241AGg.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c241241AGg.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c241241AGg.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c241241AGg.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c241241AGg.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c241241AGg.LJIILL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJII;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str5 = this.LJIIL;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIILIIL;
        int iHashCode8 = (((iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31;
        String str7 = this.LJIILL;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "Top1AigcSurroundImageMediaCardContext(enterFrom=" + this.LIZ + ", enterMethod=" + this.LIZIZ + ", messageId=" + this.LIZJ + ", processId=" + this.LIZLLL + ", takoSessionId=" + this.LJ + ", takoChatId=" + this.LJFF + ", botId=" + this.LJI + ", actionId=" + this.LJII + ", subProcessId=" + this.LJIIIIZZ + ", searchId=" + this.LJIIIZ + ", groupId=" + this.LJIIJ + ", cardContentId=" + this.LJIIJJI + ", imageUrl=" + this.LJIIL + ", isNimble=" + this.LJIILIIL + ", isMixedLayout=" + this.LJIILJJIL + ", screenType=" + this.LJIILL + ')';
    }
}
