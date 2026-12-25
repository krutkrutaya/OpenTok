package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPiBindingGrowthConfigSettings {
    public static final EcomPiBindingGrowthConfigModel LIZ = new EcomPiBindingGrowthConfigModel(false, true, false);

    public static final class EcomPiBindingGrowthConfigModel {

        @03EW("add_card_retain_style_v2")
        public final boolean enableAddCardRetainStyleV2;

        @03EW("tts_payment_assurance")
        public final boolean enablePaymentAssurance;

        @03EW("tts_payment_assurance_keyboard_floating_window")
        public final boolean enablePaymentAssuranceKeyboardFloatingWindow;

        public EcomPiBindingGrowthConfigModel() {
            this(false, true, false);
        }

        public EcomPiBindingGrowthConfigModel(boolean z, boolean z2, boolean z3) {
            this.enablePaymentAssurance = z;
            this.enablePaymentAssuranceKeyboardFloatingWindow = z2;
            this.enableAddCardRetainStyleV2 = z3;
        }
    }

    public static boolean LIZ() {
        return LIZIZ().enablePaymentAssurance;
    }

    public static final EcomPiBindingGrowthConfigModel LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomPiBindingGrowthConfigModel ecomPiBindingGrowthConfigModel = LIZ;
        EcomPiBindingGrowthConfigModel ecomPiBindingGrowthConfigModel2 = (EcomPiBindingGrowthConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_pi_binding_growth_config", EcomPiBindingGrowthConfigModel.class, ecomPiBindingGrowthConfigModel);
        return ecomPiBindingGrowthConfigModel2 != null ? ecomPiBindingGrowthConfigModel2 : ecomPiBindingGrowthConfigModel;
    }
}
