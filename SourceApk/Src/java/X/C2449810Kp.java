package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2449810Kp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C2449810Kp() {
        this(null, null, null, null, null);
    }

    public C2449810Kp(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2449810Kp)) {
            return false;
        }
        C2449810Kp c2449810Kp = (C2449810Kp) obj;
        return Intrinsics.LJI(this.LIZ, c2449810Kp.LIZ) && Intrinsics.LJI(this.LIZIZ, c2449810Kp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2449810Kp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2449810Kp.LIZLLL) && Intrinsics.LJI(this.LJ, c2449810Kp.LJ);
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
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodDisplayInfo(paymentMethodId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentMethodToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", brand=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastDigits=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
