package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.0304;
import X.03EW;
import X.03FD;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcomSeparateCardBindEntrancePmidsSettings {
    public static final PipoEcomSeparateCardBindEntranceModel LIZ;

    public static final class PipoEcomSeparateCardBindEntranceModel {

        @03EW("add_card_assem_one_line_pm_ids")
        public final List<String> addCardAssemOneLinePaymentMethodIds;

        @03EW("allow_pm_ids")
        public final List<String> allowPaymentMethodIds;

        public PipoEcomSeparateCardBindEntranceModel() {
            this(null, null, 3, null);
        }

        public PipoEcomSeparateCardBindEntranceModel(List<String> list, List<String> list2) {
            this.allowPaymentMethodIds = list;
            this.addCardAssemOneLinePaymentMethodIds = list2;
        }

        public PipoEcomSeparateCardBindEntranceModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PipoEcomSeparateCardBindEntranceModel(allowPaymentMethodIds=");
            sbLIZ.append(this.allowPaymentMethodIds);
            sbLIZ.append(", addCardAssemOneLinePaymentMethodIds=");
            sbLIZ.append(this.addCardAssemOneLinePaymentMethodIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new PipoEcomSeparateCardBindEntrancePmidsSettings();
        LIZ = new PipoEcomSeparateCardBindEntranceModel(0304.LJIIJJI(new String[]{"pm_pi_ccdc_hsafsa_all", "pm_pi_ccdc_bancontact_all"}), Collections.singletonList("pm_pi_ccdc_bancontact_all"));
    }
}
