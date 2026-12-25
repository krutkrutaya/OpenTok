package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24154107j extends C107P {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C24154107j(String str, int i, int i2, int i3, int i4, String str2, String str3, int i5, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = i5;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24154107j)) {
            return false;
        }
        C24154107j c24154107j = (C24154107j) obj;
        return Intrinsics.LJI(this.LIZ, c24154107j.LIZ) && this.LIZIZ == c24154107j.LIZIZ && this.LIZJ == c24154107j.LIZJ && this.LIZLLL == c24154107j.LIZLLL && this.LJ == c24154107j.LJ && Intrinsics.LJI(this.LJFF, c24154107j.LJFF) && Intrinsics.LJI(this.LJI, c24154107j.LJI) && this.LJII == c24154107j.LJII && Intrinsics.LJI(this.LJIIIIZZ, c24154107j.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c24154107j.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIIZ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderEnable(showSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showToEnableMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showToAddressReadyMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createStartToDoneMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showToCashierReadyMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", addressSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedPaymentMethod=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasInterruptedRequest=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", platformCouponPrecreated=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", addressReadyToEnable=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
