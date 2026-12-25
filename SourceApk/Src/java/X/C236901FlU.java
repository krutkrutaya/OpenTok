package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236901FlU {
    public final String LIZ;
    public final 0yfA LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;
    public final int LJIILLIIL;
    public final String LJIIZILJ;

    public /* synthetic */ C236901FlU(0yfA r27, String str, String str2, String str3, long j, long j2, long j3, long j4, long j5, long j6, int i) {
        this("", r27, str, null, null, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : str3, null, null, null, (i & 1024) != 0 ? 0L : j, (i & 2048) != 0 ? 0L : j2, (i & 4096) != 0 ? 0L : j3, (i & 8192) != 0 ? 0L : j4, (i & 16384) != 0 ? 0L : j5, (i & 32768) != 0 ? 0L : j6, 0, null);
    }

    public C236901FlU(String str, 0yfA r4, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j, long j2, long j3, long j4, long j5, long j6, int i, String str10) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = j;
        this.LJIIJJI = j2;
        this.LJIIL = j3;
        this.LJIILIIL = j4;
        this.LJIILJJIL = j5;
        this.LJIILL = j6;
        this.LJIILLIIL = i;
        this.LJIIZILJ = str10;
    }

    public static C236901FlU LIZ(C236901FlU c236901FlU, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, int i2) {
        String str8 = str7;
        int i3 = i;
        String str9 = str6;
        String str10 = str;
        String str11 = str4;
        String str12 = str3;
        String str13 = str5;
        String str14 = str2;
        if ((i2 & 1) != 0) {
            str10 = c236901FlU.LIZ;
        }
        0yfA r41 = (i2 & 2) != 0 ? c236901FlU.LIZIZ : null;
        String str15 = (i2 & 4) != 0 ? c236901FlU.LIZJ : null;
        if ((i2 & 8) != 0) {
            str14 = c236901FlU.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            str12 = c236901FlU.LJ;
        }
        String str16 = (i2 & 32) != 0 ? c236901FlU.LJFF : null;
        String str17 = (i2 & 64) != 0 ? c236901FlU.LJI : null;
        if ((i2 & 128) != 0) {
            str11 = c236901FlU.LJII;
        }
        if ((i2 & 256) != 0) {
            str13 = c236901FlU.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str9 = c236901FlU.LJIIIZ;
        }
        long j = (i2 & 1024) != 0 ? c236901FlU.LJIIJ : 0L;
        long j2 = (i2 & 2048) != 0 ? c236901FlU.LJIIJJI : 0L;
        long j3 = (i2 & 4096) != 0 ? c236901FlU.LJIIL : 0L;
        long j4 = (i2 & 8192) != 0 ? c236901FlU.LJIILIIL : 0L;
        long j5 = (i2 & 16384) != 0 ? c236901FlU.LJIILJJIL : 0L;
        long j6 = (32768 & i2) != 0 ? c236901FlU.LJIILL : 0L;
        if ((65536 & i2) != 0) {
            i3 = c236901FlU.LJIILLIIL;
        }
        if ((i2 & 131072) != 0) {
            str8 = c236901FlU.LJIIZILJ;
        }
        return new C236901FlU(str10, r41, str15, str14, str12, str16, str17, str11, str13, str9, j, j2, j3, j4, j5, j6, i3, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236901FlU)) {
            return false;
        }
        C236901FlU c236901FlU = (C236901FlU) obj;
        return Intrinsics.LJI(this.LIZ, c236901FlU.LIZ) && this.LIZIZ == c236901FlU.LIZIZ && Intrinsics.LJI(this.LIZJ, c236901FlU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c236901FlU.LIZLLL) && Intrinsics.LJI(this.LJ, c236901FlU.LJ) && Intrinsics.LJI(this.LJFF, c236901FlU.LJFF) && Intrinsics.LJI(this.LJI, c236901FlU.LJI) && Intrinsics.LJI(this.LJII, c236901FlU.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c236901FlU.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c236901FlU.LJIIIZ) && this.LJIIJ == c236901FlU.LJIIJ && this.LJIIJJI == c236901FlU.LJIIJJI && this.LJIIL == c236901FlU.LJIIL && this.LJIILIIL == c236901FlU.LJIILIIL && this.LJIILJJIL == c236901FlU.LJIILJJIL && this.LJIILL == c236901FlU.LJIILL && this.LJIILLIIL == c236901FlU.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c236901FlU.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIZ;
        int iHashCode8 = (((((((((((((((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31) + C128000fM.S2(this.LJIIJ)) * 31) + C128000fM.S2(this.LJIIJJI)) * 31) + C128000fM.S2(this.LJIIL)) * 31) + C128000fM.S2(this.LJIILIIL)) * 31) + C128000fM.S2(this.LJIILJJIL)) * 31) + C128000fM.S2(this.LJIILL)) * 31) + this.LJIILLIIL) * 31;
        String str8 = this.LJIIZILJ;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "LegacyWorkflowUpgradeReportContext(result=" + this.LIZ + ", trigger=" + this.LIZIZ + ", creationId=" + this.LIZJ + ", workflowId=" + this.LIZLLL + ", serverTaskId=" + this.LJ + ", source=" + this.LJFF + ", taskType=" + this.LJI + ", mapperName=" + this.LJII + ", skipReason=" + this.LJIIIIZZ + ", stage=" + this.LJIIIZ + ", durationMs=" + this.LJIIJ + ", dbReadDurationMs=" + this.LJIIJJI + ", mapperDurationMs=" + this.LJIIL + ", submitDurationMs=" + this.LJIILIIL + ", provideArtifactDurationMs=" + this.LJIILJJIL + ", modifyStateDurationMs=" + this.LJIILL + ", errorCode=" + this.LJIILLIIL + ", errorMsg=" + this.LJIIZILJ + ')';
    }
}
