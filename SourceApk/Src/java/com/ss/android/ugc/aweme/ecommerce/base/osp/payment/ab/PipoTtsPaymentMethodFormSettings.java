package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsPaymentMethodFormSettings {
    public static final PaymentMethodFormModel LIZ;

    public static final class PaymentMethodFormModel {

        @03EW("enabled_pm_ids")
        public final List<String> enabledPaymentMethodIds;

        public PaymentMethodFormModel() {
            this(null, 1, null);
        }

        public PaymentMethodFormModel(List<String> list) {
            this.enabledPaymentMethodIds = list;
        }

        public PaymentMethodFormModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PaymentMethodFormModel(enabledPaymentMethodIds=");
            sbLIZ.append(this.enabledPaymentMethodIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new PipoTtsPaymentMethodFormSettings();
        LIZ = new PaymentMethodFormModel(Collections.singletonList("pm_pi_bap_smartpix_c_d"));
    }

    public static final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PaymentMethodFormModel paymentMethodFormModel = LIZ;
        PaymentMethodFormModel paymentMethodFormModel2 = (PaymentMethodFormModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_payment_method_form", PaymentMethodFormModel.class, paymentMethodFormModel);
        if (paymentMethodFormModel2 != null) {
            paymentMethodFormModel = paymentMethodFormModel2;
        }
        return paymentMethodFormModel.enabledPaymentMethodIds.contains(str);
    }
}
