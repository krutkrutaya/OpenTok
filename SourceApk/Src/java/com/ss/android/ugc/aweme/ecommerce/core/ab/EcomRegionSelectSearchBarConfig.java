package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomRegionSelectSearchBarConfig {
    public static final EcomRegionSelectSearchBarConfigModel LIZ = new EcomRegionSelectSearchBarConfigModel(Boolean.FALSE, 2, 0);

    public static final class EcomRegionSelectSearchBarConfigModel {

        @03EW("enable_search_bar")
        public final Boolean enableSearchBar;

        @03EW("get_district_type_for_list")
        public final Integer getDistrictTypeForList;

        @03EW("get_district_type_for_search")
        public final Integer getDistrictTypeForSearch;

        public EcomRegionSelectSearchBarConfigModel() {
            this(Boolean.FALSE, 2, 0);
        }

        public EcomRegionSelectSearchBarConfigModel(Boolean bool, Integer num, Integer num2) {
            this.enableSearchBar = bool;
            this.getDistrictTypeForSearch = num;
            this.getDistrictTypeForList = num2;
        }
    }

    public static final EcomRegionSelectSearchBarConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomRegionSelectSearchBarConfigModel ecomRegionSelectSearchBarConfigModel = LIZ;
        EcomRegionSelectSearchBarConfigModel ecomRegionSelectSearchBarConfigModel2 = (EcomRegionSelectSearchBarConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_region_select_search_bar_config", EcomRegionSelectSearchBarConfigModel.class, ecomRegionSelectSearchBarConfigModel);
        return ecomRegionSelectSearchBarConfigModel2 != null ? ecomRegionSelectSearchBarConfigModel2 : ecomRegionSelectSearchBarConfigModel;
    }
}
