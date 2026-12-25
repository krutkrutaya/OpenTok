package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCashierData;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0j5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80290j5h {
    public static final C80290j5h LIZ = new C80290j5h();

    public static PaymentCashierData LIZ(Map map) {
        String str;
        PaymentCashierData paymentCashierData;
        if (map == null || (str = (String) map.get("payment_cashier_data")) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            paymentCashierData = (PaymentCashierData) 04Ua.LIZIZ(str, PaymentCashierData.class);
            030D.constructor-impl(paymentCashierData);
        } catch (Throwable th) {
            paymentCashierData = new 030F(th);
            030D.constructor-impl(paymentCashierData);
        }
        return 030D.isFailure-impl(paymentCashierData) ? null : paymentCashierData;
    }
}
