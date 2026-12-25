package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPipoSubPaymentMethodDefaultSelectControlSettings {
    public static final EcPipoSubPaymentMethodDefaultSelectControlModel LIZ = new EcPipoSubPaymentMethodDefaultSelectControlModel(0304.LJIIJJI(new String[]{"pm_pi_ccdc_all", "pm_pi_cci_all", "pm_pi_ccdc_hsafsa_all", "pm_pi_ccdc_bancontact_all"}));

    public static final class EcPipoSubPaymentMethodDefaultSelectControlModel {

        @03EW("not_allowed_list")
        public final List<String> notAllowedList;

        public EcPipoSubPaymentMethodDefaultSelectControlModel() {
            this(0304.LJIIJJI(new String[]{"pm_pi_ccdc_all", "pm_pi_cci_all", "pm_pi_ccdc_hsafsa_all", "pm_pi_ccdc_bancontact_all"}));
        }

        public EcPipoSubPaymentMethodDefaultSelectControlModel(List<String> list) {
            this.notAllowedList = list;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcPipoSubPaymentMethodDefaultSelectControlModel(notAllowedList=");
            sbLIZ.append(this.notAllowedList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
