package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238790zye {
    public final CheckoutIntent LIZ;
    public final C238650zyQ LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C238790zye(CheckoutIntent checkoutIntent, C238650zyQ c238650zyQ, String str, String str2, String str3, String str4) {
        this.LIZ = checkoutIntent;
        this.LIZIZ = c238650zyQ;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238790zye)) {
            return false;
        }
        C238790zye c238790zye = (C238790zye) obj;
        return Intrinsics.LJI(this.LIZ, c238790zye.LIZ) && Intrinsics.LJI(this.LIZIZ, c238790zye.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238790zye.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238790zye.LIZLLL) && Intrinsics.LJI(this.LJ, c238790zye.LJ) && Intrinsics.LJI(this.LJFF, c238790zye.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C238650zyQ c238650zyQ = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c238650zyQ == null ? 0 : c238650zyQ.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingEcpCheckout(checkoutIntent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cleanupContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orderAmount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", openLoopUcpParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", instrumentJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
