package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278801NtG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final Boolean LJ;
    public final Boolean LJFF;
    public final boolean LJI;

    public C278801NtG() {
        this(null, null, null, null, null, null, false);
    }

    public C278801NtG(String str, String str2, String str3, Integer num, Boolean bool, Boolean bool2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = bool;
        this.LJFF = bool2;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278801NtG)) {
            return false;
        }
        C278801NtG c278801NtG = (C278801NtG) obj;
        return Intrinsics.LJI(this.LIZ, c278801NtG.LIZ) && Intrinsics.LJI(this.LIZIZ, c278801NtG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c278801NtG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c278801NtG.LIZLLL) && Intrinsics.LJI(this.LJ, c278801NtG.LJ) && Intrinsics.LJI(this.LJFF, c278801NtG.LJFF) && this.LJI == c278801NtG.LJI;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LJ;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJFF;
        return ((iHashCode5 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasSelectionContext(hostOverrideAreaId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentSkuId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentSkcId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", purchaseMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectedSkuHasStock=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", partialSelectionHasStock=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFakeSkuId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
