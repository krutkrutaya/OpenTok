package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24075104i {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final Long LJIIIIZZ;
    public final String LJIIIZ;
    public final Long LJIIJ;
    public final String LJIIJJI;

    public C24075104i() {
        this(4095, null, null, null, null, null, null, null, null, null, null, false, false);
    }

    public C24075104i(int i, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        l = (i & 4) != 0 ? null : l;
        str3 = (i & 8) != 0 ? null : str3;
        z = (i & 16) != 0 ? false : z;
        boolean z3 = (i & 32) == 0 ? z2 : false;
        str4 = (i & 64) != 0 ? null : str4;
        str5 = (i & 128) != 0 ? null : str5;
        l2 = (i & 256) != 0 ? null : l2;
        str6 = (i & 512) != 0 ? null : str6;
        l3 = (i & 1024) != 0 ? null : l3;
        String str8 = (i & 2048) == 0 ? str7 : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = str6;
        this.LJIIJ = l3;
        this.LJIIJJI = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24075104i)) {
            return false;
        }
        C24075104i c24075104i = (C24075104i) obj;
        return Intrinsics.LJI(this.LIZ, c24075104i.LIZ) && Intrinsics.LJI(this.LIZIZ, c24075104i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24075104i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24075104i.LIZLLL) && this.LJ == c24075104i.LJ && this.LJFF == c24075104i.LJFF && Intrinsics.LJI(this.LJI, c24075104i.LJI) && Intrinsics.LJI(this.LJII, c24075104i.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c24075104i.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c24075104i.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c24075104i.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c24075104i.LJIIJJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l3 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str7 = this.LJIIJJI;
        return iHashCode9 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "CouponResult(discountCode=" + this.LIZ + ", discountCodeId=" + this.LIZIZ + ", endTime=" + this.LIZJ + ", externalProductId=" + this.LIZLLL + ", isSuccess=" + this.LJ + ", isTimeout=" + this.LJFF + ", errorCode=" + this.LJI + ", errorMsg=" + this.LJII + ", totalAmount=" + this.LJIIIIZZ + ", discountRate=" + this.LJIIIZ + ", discountAmount=" + this.LJIIJ + ", cartId=" + this.LJIIJJI + ')';
    }
}
