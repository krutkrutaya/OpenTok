package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PipoPaymentPromotionTenureParamModel;
import java.util.List;

/* renamed from: X.0jKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84120jKa {
    public static final PipoPaymentPromotionTenureParamModel LIZ;

    static {
        new C84120jKa();
        LIZ = new PipoPaymentPromotionTenureParamModel(false, null, 3, null);
    }

    public static final boolean LIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoPaymentPromotionTenureParamModel pipoPaymentPromotionTenureParamModel = LIZ;
        PipoPaymentPromotionTenureParamModel pipoPaymentPromotionTenureParamModel2 = (PipoPaymentPromotionTenureParamModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_payment_promotion_tenure_param", PipoPaymentPromotionTenureParamModel.class, pipoPaymentPromotionTenureParamModel);
        if (pipoPaymentPromotionTenureParamModel2 != null) {
            pipoPaymentPromotionTenureParamModel = pipoPaymentPromotionTenureParamModel2;
        }
        if (!pipoPaymentPromotionTenureParamModel.enableTenure) {
            return false;
        }
        List<String> list = pipoPaymentPromotionTenureParamModel.allowPaymentMethodIds;
        return list.isEmpty() || 03SI.LJJJJJL(str, list);
    }
}
