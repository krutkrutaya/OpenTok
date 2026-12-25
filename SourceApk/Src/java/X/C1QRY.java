package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Integer LJIIIIZZ;
    public final Integer LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final String LJIIL;

    public C1QRY() {
        this(null, null, null, null, null, null, "fallback", "", null, null, 0L, 0L, null);
    }

    public C1QRY(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, Integer num2, long j, long j2, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = num;
        this.LJIIIZ = num2;
        this.LJIIJ = j;
        this.LJIIJJI = j2;
        this.LJIIL = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QRY)) {
            return false;
        }
        C1QRY c1qry = (C1QRY) obj;
        return Intrinsics.LJI(this.LIZ, c1qry.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qry.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qry.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qry.LIZLLL) && Intrinsics.LJI(this.LJ, c1qry.LJ) && Intrinsics.LJI(this.LJFF, c1qry.LJFF) && Intrinsics.LJI(this.LJI, c1qry.LJI) && Intrinsics.LJI(this.LJII, c1qry.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1qry.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1qry.LJIIIZ) && this.LJIIJ == c1qry.LJIIJ && this.LJIIJJI == c1qry.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1qry.LJIIL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        int iHashCode6 = (((((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Integer num = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIIZ;
        int iHashCode8 = (((((iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31;
        String str7 = this.LJIIL;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "InterceptEventParams(containerId=" + this.LIZ + ", bid=" + this.LIZIZ + ", biz=" + this.LIZJ + ", host=" + this.LIZLLL + ", path=" + this.LJ + ", requestUrl=" + this.LJFF + ", result=" + this.LJI + ", fallbackReason=" + this.LJII + ", statusCode=" + this.LJIIIIZZ + ", netErrorCode=" + this.LJIIIZ + ", durationMs=" + this.LJIIJ + ", timeoutMs=" + this.LJIIJJI + ", responseReason=" + this.LJIIL + ')';
    }
}
