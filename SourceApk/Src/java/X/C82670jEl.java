package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;

/* renamed from: X.0jEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82670jEl {
    public static final InstallmentInfo LIZ(PaymentMethod paymentMethod) {
        InstallmentInfo installmentInfo;
        if (paymentMethod == null || (installmentInfo = paymentMethod.installmentInfo) == null || !C82660jEk.LIZ(installmentInfo)) {
            return null;
        }
        return installmentInfo;
    }

    public static final boolean LIZIZ(PaymentMethod paymentMethod) {
        if (paymentMethod == null) {
            return false;
        }
        List<String> list = C0jIQ.LIZ;
        return 03SI.LJJJJJL(paymentMethod.id, C0jIQ.LIZJ);
    }
}
