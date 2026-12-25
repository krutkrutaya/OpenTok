package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85880jQu {
    public final String LIZ;
    public String LIZIZ;
    public final long LIZJ;
    public String LIZLLL;
    public String LJ;
    public Boolean LJI;
    public String LJFF = null;
    public Long LJII = null;
    public Long LJIIIIZZ = null;
    public Long LJIIIZ = null;
    public Long LJIIJ = null;
    public Long LJIIJJI = null;
    public Long LJIIL = null;
    public String LJIILIIL = null;
    public boolean LJIILJJIL = false;

    public C85880jQu(String str, String str2, long j, String str3, String str4, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85880jQu)) {
            return false;
        }
        C85880jQu c85880jQu = (C85880jQu) obj;
        return Intrinsics.LJI(this.LIZ, c85880jQu.LIZ) && Intrinsics.LJI(this.LIZIZ, c85880jQu.LIZIZ) && this.LIZJ == c85880jQu.LIZJ && Intrinsics.LJI(this.LIZLLL, c85880jQu.LIZLLL) && Intrinsics.LJI(this.LJ, c85880jQu.LJ) && Intrinsics.LJI(this.LJFF, c85880jQu.LJFF) && Intrinsics.LJI(this.LJI, c85880jQu.LJI) && Intrinsics.LJI(this.LJII, c85880jQu.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c85880jQu.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c85880jQu.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c85880jQu.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c85880jQu.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c85880jQu.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c85880jQu.LJIILIIL) && this.LJIILJJIL == c85880jQu.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.LJI;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.LJII;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.LJIIL;
        int iHashCode12 = (iHashCode11 + (l6 == null ? 0 : l6.hashCode())) * 31;
        String str5 = this.LJIILIIL;
        return ((iHashCode12 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILJJIL);
    }
}
