package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0jJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84000jJo {
    public static String LIZ(PaymentMethod paymentMethod) {
        if (paymentMethod == null || paymentMethod.id == null) {
            return null;
        }
        List<PaymentMethod> list = paymentMethod.subPaymentMethods;
        if (list == null || list.isEmpty()) {
            return paymentMethod.LJJ();
        }
        return null;
    }

    public static boolean LIZIZ(PaymentMethod paymentMethod) {
        if (paymentMethod == null || !(!((ArrayList) PaymentMethod.LJIIIIZZ(paymentMethod, false, 3)).isEmpty())) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("standalone_ccdc_add_card", false)) {
                return false;
            }
        }
        return true;
    }
}
