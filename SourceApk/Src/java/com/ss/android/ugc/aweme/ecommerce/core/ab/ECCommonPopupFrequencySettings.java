package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECCommonPopupFrequencySettings {
    public static final ECCommonPopupFrequencyConfig LIZ;

    public static final class ECCommonPopupFrequencyConfig {

        @03EW("ccdc_add_card_page_popup_limit")
        public final Integer addCCDCPagePopupLimit;

        @03EW("address_edit_page_popup_limit")
        public final Integer addressEditPagePopupLimit;

        @03EW("order_summary_page_popup_limit")
        public final Integer orderSummaryPagePopupLimit;

        @03EW("total_popup_limit")
        public final Integer totalPopupLimit;

        public ECCommonPopupFrequencyConfig() {
            this(null, null, null, null);
        }

        public ECCommonPopupFrequencyConfig(Integer num, Integer num2, Integer num3, Integer num4) {
            this.addressEditPagePopupLimit = num;
            this.orderSummaryPagePopupLimit = num2;
            this.totalPopupLimit = num3;
            this.addCCDCPagePopupLimit = num4;
        }
    }

    static {
        new ECCommonPopupFrequencySettings();
        LIZ = new ECCommonPopupFrequencyConfig(null, null, null, null);
    }

    public static final ECCommonPopupFrequencyConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECCommonPopupFrequencyConfig eCCommonPopupFrequencyConfig = LIZ;
        ECCommonPopupFrequencyConfig eCCommonPopupFrequencyConfig2 = (ECCommonPopupFrequencyConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_retention_popup_frequency", ECCommonPopupFrequencyConfig.class, eCCommonPopupFrequencyConfig);
        return eCCommonPopupFrequencyConfig2 != null ? eCCommonPopupFrequencyConfig2 : eCCommonPopupFrequencyConfig;
    }
}
