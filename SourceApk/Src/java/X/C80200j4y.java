package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoExpressCheckoutPaymentResultPageConfigModel;

/* renamed from: X.0j4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80200j4y {
    public static final PipoExpressCheckoutPaymentResultPageConfigModel LIZ = new PipoExpressCheckoutPaymentResultPageConfigModel(300, false, null, null, null, false);

    public static final PipoExpressCheckoutPaymentResultPageConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoExpressCheckoutPaymentResultPageConfigModel pipoExpressCheckoutPaymentResultPageConfigModel = LIZ;
        PipoExpressCheckoutPaymentResultPageConfigModel pipoExpressCheckoutPaymentResultPageConfigModel2 = (PipoExpressCheckoutPaymentResultPageConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_express_checkout_payment_result_page_config", PipoExpressCheckoutPaymentResultPageConfigModel.class, pipoExpressCheckoutPaymentResultPageConfigModel);
        return pipoExpressCheckoutPaymentResultPageConfigModel2 != null ? pipoExpressCheckoutPaymentResultPageConfigModel2 : pipoExpressCheckoutPaymentResultPageConfigModel;
    }
}
