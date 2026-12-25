package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcSeaPdpOptRevertSwitchSettings {
    public static final EcSeaPdpOptRevertSwitchModel LIZ;
    public static final EcSeaPdpOptRevertSwitchModel LIZIZ;

    public static final class EcSeaPdpOptRevertSwitchModel {

        @03EW("disable_cart_bubble_anchor_switch")
        public final boolean disableCartBubbleAnchorSwitch;

        @03EW("disable_pdp_common_params_add_logger")
        public final boolean disablePdpCommonParamsAddLogger;

        @03EW("disable_pdp_promotion_waist_count_down_limit")
        public final boolean disablePdpPromotionWaistCountDownLimit;

        @03EW("disable_sku_bnpl_height_auto_fit")
        public final boolean disableSkuBNPLHeightAutoFit;

        @03EW("disable_text_ellipsized_monitor")
        public final boolean disableTextEllipsizedMonitor;

        public EcSeaPdpOptRevertSwitchModel() {
            this(false, false, false, false, false);
        }

        public EcSeaPdpOptRevertSwitchModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.disableTextEllipsizedMonitor = z;
            this.disableCartBubbleAnchorSwitch = z2;
            this.disableSkuBNPLHeightAutoFit = z3;
            this.disablePdpCommonParamsAddLogger = z4;
            this.disablePdpPromotionWaistCountDownLimit = z5;
        }
    }

    static {
        EcSeaPdpOptRevertSwitchModel ecSeaPdpOptRevertSwitchModel = new EcSeaPdpOptRevertSwitchModel(false, false, false, false, false);
        LIZ = ecSeaPdpOptRevertSwitchModel;
        try {
            EcSeaPdpOptRevertSwitchModel ecSeaPdpOptRevertSwitchModel2 = (EcSeaPdpOptRevertSwitchModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_sea_pdp_opt_revert_switch", EcSeaPdpOptRevertSwitchModel.class, ecSeaPdpOptRevertSwitchModel);
            if (ecSeaPdpOptRevertSwitchModel2 != null) {
                ecSeaPdpOptRevertSwitchModel = ecSeaPdpOptRevertSwitchModel2;
            }
        } catch (Throwable unused) {
            ecSeaPdpOptRevertSwitchModel = LIZ;
        }
        LIZIZ = ecSeaPdpOptRevertSwitchModel;
    }
}
