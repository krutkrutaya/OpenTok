package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83880jJc {
    public final PaymentMethodSection LIZ;

    public C83880jJc(PaymentMethodSection paymentMethodSection) {
        this.LIZ = paymentMethodSection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C83880jJc) && Intrinsics.LJI(this.LIZ, ((C83880jJc) obj).LIZ);
    }

    public final int hashCode() {
        PaymentMethodSection paymentMethodSection = this.LIZ;
        if (paymentMethodSection == null) {
            return 0;
        }
        return paymentMethodSection.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSectionOtherFooterVO(section=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
