package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19tG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0JLd LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C19tG(String str, String str2, String str3, String str4, String str5, String str6, 0JLd r7, long j, long j2, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = r7;
        this.LJII = j;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
    }

    public static C19tG LIZ(C19tG c19tG) {
        return new C19tG(c19tG.LIZ, c19tG.LIZIZ, c19tG.LIZJ, c19tG.LIZLLL, null, c19tG.LJFF, c19tG.LJI, c19tG.LJII, c19tG.LJIIIIZZ, c19tG.LJIIIZ, null, c19tG.LJIIJJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19tG)) {
            return false;
        }
        C19tG c19tG = (C19tG) obj;
        return Intrinsics.LJI(this.LIZ, c19tG.LIZ) && Intrinsics.LJI(this.LIZIZ, c19tG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19tG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19tG.LIZLLL) && Intrinsics.LJI(this.LJ, c19tG.LJ) && Intrinsics.LJI(this.LJFF, c19tG.LJFF) && Intrinsics.LJI(this.LJI, c19tG.LJI) && this.LJII == c19tG.LJII && this.LJIIIIZZ == c19tG.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c19tG.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c19tG.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c19tG.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (((((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "Snapshot(userId=" + this.LIZ + ", enterFrom=" + this.LIZIZ + ", enterMethod=" + this.LIZJ + ", gid=" + this.LIZLLL + ", autoSendMsgContent=" + this.LJ + ", titlePanelType=" + this.LJFF + ", exitInfo=" + this.LJI + ", exitUptimeMs=" + this.LJII + ", accountGeneration=" + this.LJIIIIZZ + ", entrySearchId=" + this.LJIIIZ + ", entryQueryUUID=" + this.LJIIJ + ", entryBodyIdentity=" + this.LJIIJJI + ')';
    }
}
