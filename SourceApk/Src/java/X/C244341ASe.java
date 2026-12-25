package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244341ASe {
    public final String LIZ;
    public final long LIZIZ;
    public final C1ASN LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final Long LJIILIIL;
    public final Long LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;

    public /* synthetic */ C244341ASe(String str, long j, C1ASN c1asn, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l, Long l2, String str12, int i) {
        this(str, j, c1asn, str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & 2048) != 0 ? null : str10, (i & 4096) != 0 ? null : str11, (i & 8192) != 0 ? null : l, (i & 16384) != 0 ? null : l2, (i & 32768) != 0 ? null : str12, null, null);
    }

    public C244341ASe(String str, long j, C1ASN c1asn, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l, Long l2, String str12, String str13, String str14) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c1asn;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
        this.LJIIL = str11;
        this.LJIILIIL = l;
        this.LJIILJJIL = l2;
        this.LJIILL = str12;
        this.LJIILLIIL = str13;
        this.LJIIZILJ = str14;
    }

    public static C244341ASe LIZ(C244341ASe c244341ASe, String str, String str2, String str3) {
        return new C244341ASe(c244341ASe.LIZ, c244341ASe.LIZIZ, c244341ASe.LIZJ, c244341ASe.LIZLLL, c244341ASe.LJ, c244341ASe.LJFF, c244341ASe.LJI, c244341ASe.LJII, c244341ASe.LJIIIIZZ, c244341ASe.LJIIIZ, c244341ASe.LJIIJ, c244341ASe.LJIIJJI, c244341ASe.LJIIL, c244341ASe.LJIILIIL, c244341ASe.LJIILJJIL, str, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244341ASe)) {
            return false;
        }
        C244341ASe c244341ASe = (C244341ASe) obj;
        return Intrinsics.LJI(this.LIZ, c244341ASe.LIZ) && this.LIZIZ == c244341ASe.LIZIZ && this.LIZJ == c244341ASe.LIZJ && Intrinsics.LJI(this.LIZLLL, c244341ASe.LIZLLL) && Intrinsics.LJI(this.LJ, c244341ASe.LJ) && Intrinsics.LJI(this.LJFF, c244341ASe.LJFF) && Intrinsics.LJI(this.LJI, c244341ASe.LJI) && Intrinsics.LJI(this.LJII, c244341ASe.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c244341ASe.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c244341ASe.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c244341ASe.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c244341ASe.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c244341ASe.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c244341ASe.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c244341ASe.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c244341ASe.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c244341ASe.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c244341ASe.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l = this.LJIILIIL;
        int iHashCode11 = (iHashCode10 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIILJJIL;
        int iHashCode12 = (iHashCode11 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str10 = this.LJIILL;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJIILLIIL;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LJIIZILJ;
        return iHashCode14 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        return "TakoAgentCommandDebugEvent(traceId=" + this.LIZ + ", timestampMs=" + this.LIZIZ + ", stage=" + this.LIZJ + ", channel=" + this.LIZLLL + ", requestId=" + this.LJ + ", command=" + this.LJFF + ", requestJson=" + this.LJI + ", rawPayload=" + this.LJII + ", result=" + this.LJIIIIZZ + ", responseJson=" + this.LJIIIZ + ", errorType=" + this.LJIIJ + ", errorMessage=" + this.LJIIJJI + ", errorStackTrace=" + this.LJIIL + ", executeDurationMs=" + this.LJIILIIL + ", reportDurationMs=" + this.LJIILJJIL + ", details=" + this.LJIILL + ", transportState=" + this.LJIILLIIL + ", takoReadyState=" + this.LJIIZILJ + ')';
    }
}
