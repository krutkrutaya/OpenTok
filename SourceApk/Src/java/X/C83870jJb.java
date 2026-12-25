package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83870jJb {
    public final PaymentMethodSection LIZ;
    public final PaymentMethodSection LIZIZ;

    public C83870jJb(PaymentMethodSection paymentMethodSection, PaymentMethodSection paymentMethodSection2) {
        this.LIZ = paymentMethodSection;
        this.LIZIZ = paymentMethodSection2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83870jJb)) {
            return false;
        }
        C83870jJb c83870jJb = (C83870jJb) obj;
        return Intrinsics.LJI(this.LIZ, c83870jJb.LIZ) && Intrinsics.LJI(this.LIZIZ, c83870jJb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        PaymentMethodSection paymentMethodSection = this.LIZIZ;
        return iHashCode + (paymentMethodSection == null ? 0 : paymentMethodSection.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSectionHeaderVO(section=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", otherSection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
