package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import X.03SI;
import X.C07DH;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPipoReverseBindPayConfigSettings {
    public static final EcomPipoReverseBindPayConfigModel LIZ = new EcomPipoReverseBindPayConfigModel(null, null, false, 7, null);

    public static final class EcomPipoReverseBindPayConfigModel {

        @03EW("default_choose")
        public final boolean defaultChoose;

        @03EW("filter_summary_payment_methods")
        public final List<String> filterSummaryPaymentMethods;

        @03EW("payment_methods")
        public final List<String> paymentMethods;

        public EcomPipoReverseBindPayConfigModel() {
            this(null, null, false, 7, null);
        }

        public EcomPipoReverseBindPayConfigModel(List<String> list, List<String> list2, boolean z) {
            this.paymentMethods = list;
            this.filterSummaryPaymentMethods = list2;
            this.defaultChoose = z;
        }

        public EcomPipoReverseBindPayConfigModel(List list, List list2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? true : z);
        }
    }

    public static final EcomPipoReverseBindPayConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomPipoReverseBindPayConfigModel ecomPipoReverseBindPayConfigModel = LIZ;
        EcomPipoReverseBindPayConfigModel ecomPipoReverseBindPayConfigModel2 = (EcomPipoReverseBindPayConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_pipo_reverse_bind_pay_config", EcomPipoReverseBindPayConfigModel.class, ecomPipoReverseBindPayConfigModel);
        return ecomPipoReverseBindPayConfigModel2 != null ? ecomPipoReverseBindPayConfigModel2 : ecomPipoReverseBindPayConfigModel;
    }

    public static boolean LIZIZ(String str) {
        return C07DH.LJ(str) && 03SI.LJJJJJL(str, LIZ().paymentMethods);
    }
}
