package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomOspInstallmentRecomendDuoButtonSettings {
    public static final EcomOspInstallmentRecomendDuoButtonModel LIZ = new EcomOspInstallmentRecomendDuoButtonModel(false);

    public static final class EcomOspInstallmentRecomendDuoButtonModel {

        @03EW("enable_duo_button")
        public final boolean enableDuoButton;

        public EcomOspInstallmentRecomendDuoButtonModel() {
            this(false);
        }

        public EcomOspInstallmentRecomendDuoButtonModel(boolean z) {
            this.enableDuoButton = z;
        }
    }

    public static final EcomOspInstallmentRecomendDuoButtonModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomOspInstallmentRecomendDuoButtonModel ecomOspInstallmentRecomendDuoButtonModel = LIZ;
        EcomOspInstallmentRecomendDuoButtonModel ecomOspInstallmentRecomendDuoButtonModel2 = (EcomOspInstallmentRecomendDuoButtonModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_installment_recomend_duo_button", EcomOspInstallmentRecomendDuoButtonModel.class, ecomOspInstallmentRecomendDuoButtonModel);
        return ecomOspInstallmentRecomendDuoButtonModel2 != null ? ecomOspInstallmentRecomendDuoButtonModel2 : ecomOspInstallmentRecomendDuoButtonModel;
    }
}
