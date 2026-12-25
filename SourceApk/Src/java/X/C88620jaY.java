package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88620jaY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C86280jSi> LIZLLL;
    public final String LJ;
    public final List<PaymentElement> LJFF;

    public C88620jaY(String str, String str2, String str3, String str4, List list, List list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = str4;
        this.LJFF = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88620jaY)) {
            return false;
        }
        C88620jaY c88620jaY = (C88620jaY) obj;
        return Intrinsics.LJI(this.LIZ, c88620jaY.LIZ) && Intrinsics.LJI(this.LIZIZ, c88620jaY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c88620jaY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c88620jaY.LIZLLL) && Intrinsics.LJI(this.LJ, c88620jaY.LJ) && Intrinsics.LJI(this.LJFF, c88620jaY.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodFormSpec(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fields=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorizationNotice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hiddenElements=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
