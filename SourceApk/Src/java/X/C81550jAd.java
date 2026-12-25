package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81550jAd {
    public final PaymentMethod LIZ;
    public final InstallmentPlan LIZIZ;

    public C81550jAd(InstallmentPlan installmentPlan, PaymentMethod paymentMethod) {
        this.LIZ = paymentMethod;
        this.LIZIZ = installmentPlan;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81550jAd)) {
            return false;
        }
        C81550jAd c81550jAd = (C81550jAd) obj;
        return Intrinsics.LJI(this.LIZ, c81550jAd.LIZ) && Intrinsics.LJI(this.LIZIZ, c81550jAd.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        InstallmentPlan installmentPlan = this.LIZIZ;
        return iHashCode + (installmentPlan == null ? 0 : installmentPlan.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodMatch(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", installmentPlan=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
