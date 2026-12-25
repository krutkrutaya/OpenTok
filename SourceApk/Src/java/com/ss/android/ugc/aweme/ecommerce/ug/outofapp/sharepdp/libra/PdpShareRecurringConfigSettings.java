package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.libra;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PdpShareRecurringConfigSettings {
    public static final PdpShareRecurringConfigModel LIZ = new PdpShareRecurringConfigModel(0, 0, null, null, null);

    public static final class PdpShareRecurringConfigModel {

        @03EW("enable_open_graph")
        public final Integer enableOpenGraph;

        @03EW("enable_shop_tab_popup")
        public final Integer enableShopTabPopup;

        @03EW("shop_tab_schema")
        public final String shopTabSchema;

        @03EW("shop_tab_schema_for_search")
        public final String shopTabSchemaForSearch;

        @03EW("trackParams")
        public final n trackParams;

        public PdpShareRecurringConfigModel() {
            this(0, 0, null, null, null);
        }

        public PdpShareRecurringConfigModel(Integer num, Integer num2, String str, String str2, n nVar) {
            this.enableOpenGraph = num;
            this.enableShopTabPopup = num2;
            this.shopTabSchema = str;
            this.shopTabSchemaForSearch = str2;
            this.trackParams = nVar;
        }
    }

    public static final PdpShareRecurringConfigModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PdpShareRecurringConfigModel pdpShareRecurringConfigModel = LIZ;
            PdpShareRecurringConfigModel pdpShareRecurringConfigModel2 = (PdpShareRecurringConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pdp_share_recurring_config", PdpShareRecurringConfigModel.class, pdpShareRecurringConfigModel);
            return pdpShareRecurringConfigModel2 != null ? pdpShareRecurringConfigModel2 : pdpShareRecurringConfigModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
