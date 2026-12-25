package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PinCardRefactorSettings {
    public static final PinCardRefactorConfig LIZ = new PinCardRefactorConfig(true, true, true, true, true);

    public static final class PinCardRefactorConfig {

        @03EW("assistant_enable")
        public boolean assistantEnable;

        @03EW("atmosphere_enable")
        public boolean atmosphereEnable;

        @03EW("fans_exclusive_enable")
        public boolean fansExclusiveEnable;

        @03EW("promotion_enable")
        public boolean promotionEnable;

        @03EW("selling_point_enable")
        public boolean sellingPointEnable;

        public PinCardRefactorConfig() {
            this(true, true, true, true, true);
        }

        public PinCardRefactorConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.sellingPointEnable = z;
            this.promotionEnable = z2;
            this.fansExclusiveEnable = z3;
            this.assistantEnable = z4;
            this.atmosphereEnable = z5;
        }
    }

    public static final PinCardRefactorConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PinCardRefactorConfig pinCardRefactorConfig = LIZ;
        PinCardRefactorConfig pinCardRefactorConfig2 = (PinCardRefactorConfig) settingsManagerLIZLLL.LJIIIIZZ("ecommerce_pin_card_refactor_settings", PinCardRefactorConfig.class, pinCardRefactorConfig);
        return pinCardRefactorConfig2 != null ? pinCardRefactorConfig2 : pinCardRefactorConfig;
    }
}
