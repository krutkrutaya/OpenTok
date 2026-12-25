package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24118105z {
    public final String LIZ;
    public final CheckoutIntent LIZIZ;
    public final CheckoutStoredUserAddress LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C24092104z LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C24118105z(String str, CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress, String str2, String str3, C24092104z c24092104z, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = checkoutIntent;
        this.LIZJ = checkoutStoredUserAddress;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = c24092104z;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24118105z)) {
            return false;
        }
        C24118105z c24118105z = (C24118105z) obj;
        return Intrinsics.LJI(this.LIZ, c24118105z.LIZ) && Intrinsics.LJI(this.LIZIZ, c24118105z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c24118105z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24118105z.LIZLLL) && Intrinsics.LJI(this.LJ, c24118105z.LJ) && Intrinsics.LJI(this.LJFF, c24118105z.LJFF) && Intrinsics.LJI(this.LJI, c24118105z.LJI) && Intrinsics.LJI(this.LJII, c24118105z.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c24118105z.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C24092104z c24092104z = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c24092104z == null ? 0 : c24092104z.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteCheckoutInput(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paymentToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paymentMethodType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", billingAddress=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", instrumentId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", instrumentJson=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
