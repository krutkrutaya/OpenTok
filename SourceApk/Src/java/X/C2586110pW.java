package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2586110pW {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C2586110pW(boolean z, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, String str8, String str9) {
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = bool;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2586110pW)) {
            return false;
        }
        C2586110pW c2586110pW = (C2586110pW) obj;
        return this.LIZ == c2586110pW.LIZ && Intrinsics.LJI(this.LIZIZ, c2586110pW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2586110pW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2586110pW.LIZLLL) && Intrinsics.LJI(this.LJ, c2586110pW.LJ) && Intrinsics.LJI(this.LJFF, c2586110pW.LJFF) && Intrinsics.LJI(this.LJI, c2586110pW.LJI) && Intrinsics.LJI(this.LJII, c2586110pW.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2586110pW.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2586110pW.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c2586110pW.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c2586110pW.LJIIJJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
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
        Boolean bool = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "AIChatEditorEoyTrackingContext(hasRecap=" + this.LIZ + ", memoryPermission=" + this.LIZIZ + ", cardType=" + this.LIZJ + ", exitMethod=" + this.LIZLLL + ", musicSelectedFrom=" + this.LJ + ", trackingCreationId=" + this.LJFF + ", entranceType=" + this.LJI + ", shootWay=" + this.LJII + ", showCardType=" + this.LJIIIIZZ + ", hasManualSelection=" + this.LJIIIZ + ", templateId=" + this.LJIIJ + ", specialShapedCardId=" + this.LJIIJJI + ')';
    }
}
