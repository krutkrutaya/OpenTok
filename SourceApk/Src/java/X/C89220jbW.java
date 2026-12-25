package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89220jbW implements 054R {
    public final C88620jaY LL;
    public final PaymentMethodsData LLJJIJI;

    public C89220jbW(C88620jaY c88620jaY, PaymentMethodsData paymentMethodsData) {
        this.LL = c88620jaY;
        this.LLJJIJI = paymentMethodsData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89220jbW)) {
            return false;
        }
        C89220jbW c89220jbW = (C89220jbW) obj;
        return Intrinsics.LJI(this.LL, c89220jbW.LL) && Intrinsics.LJI(this.LLJJIJI, c89220jbW.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        PaymentMethodsData paymentMethodsData = this.LLJJIJI;
        return iHashCode + (paymentMethodsData == null ? 0 : paymentMethodsData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodFormHierarchyData(spec=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", paymentData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
