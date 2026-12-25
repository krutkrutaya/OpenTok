package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentAgreementConfig;

/* renamed from: X.0jNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84990jNj {
    public static final PaymentAgreementConfig LIZ;

    static {
        new C84990jNj();
        LIZ = new PaymentAgreementConfig(false, null, 3, null);
    }

    public static final boolean LIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PaymentAgreementConfig paymentAgreementConfig = LIZ;
        PaymentAgreementConfig paymentAgreementConfig2 = (PaymentAgreementConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_cashier_payment_agreement_config", PaymentAgreementConfig.class, paymentAgreementConfig);
        if (paymentAgreementConfig2 != null) {
            paymentAgreementConfig = paymentAgreementConfig2;
        }
        return paymentAgreementConfig.enable && str != null && str.length() != 0 && paymentAgreementConfig.allowPaymentMethodIds.contains(str);
    }
}
