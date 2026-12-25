package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279121ZhL implements InterfaceC279171ZhQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Integer LJIIJJI;
    public final String LJIIL;
    public final Long LJIILIIL;
    public final String LJIILJJIL = null;
    public final String LJIILL;
    public final String LJIILLIIL;

    public C279121ZhL(String str, String str2, String str3, String str4, int i, String str5, int i2, String str6, String str7, String str8, String str9, Integer num, String str10, Long l, String str11, String str12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = str5;
        this.LJI = i2;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = num;
        this.LJIIL = str10;
        this.LJIILIIL = l;
        this.LJIILL = str11;
        this.LJIILLIIL = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279121ZhL)) {
            return false;
        }
        C279121ZhL c279121ZhL = (C279121ZhL) obj;
        return Intrinsics.LJI(this.LIZ, c279121ZhL.LIZ) && Intrinsics.LJI(this.LIZIZ, c279121ZhL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c279121ZhL.LIZJ) && Intrinsics.LJI(this.LIZLLL, c279121ZhL.LIZLLL) && this.LJ == c279121ZhL.LJ && Intrinsics.LJI(this.LJFF, c279121ZhL.LJFF) && this.LJI == c279121ZhL.LJI && Intrinsics.LJI(this.LJII, c279121ZhL.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c279121ZhL.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c279121ZhL.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c279121ZhL.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c279121ZhL.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c279121ZhL.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c279121ZhL.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c279121ZhL.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c279121ZhL.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c279121ZhL.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31;
        String str2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.LJIIL;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.LJIILIIL;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str7 = this.LJIILJJIL;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIILL;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIILLIIL;
        return iHashCode11 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "AsyncSubTaskEndEvent(clientTaskId=" + this.LIZ + ", taskType=" + this.LIZIZ + ", business=" + this.LIZJ + ", serverTaskType=" + this.LIZLLL + ", status=" + this.LJ + ", serverTaskID=" + this.LJFF + ", isRetry=" + this.LJI + ", creationId=" + this.LJII + ", resourceID=" + this.LJIIIIZZ + ", deviceID=" + this.LJIIIZ + ", userID=" + this.LJIIJ + ", errorCode=" + this.LJIIJJI + ", errorMsg=" + this.LJIIL + ", durationMs=" + this.LJIILIIL + ", enterFrom=" + this.LJIILJJIL + ", logID=" + this.LJIILL + ", triggerType=" + this.LJIILLIIL + ')';
    }
}
