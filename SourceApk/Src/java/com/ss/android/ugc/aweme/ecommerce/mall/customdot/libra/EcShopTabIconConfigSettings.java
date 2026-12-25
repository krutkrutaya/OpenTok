package com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcShopTabIconConfigSettings {
    public static final EcShopTabIconConfigModel LIZ = new EcShopTabIconConfigModel(null, null);

    public static final class EcShopTabIconConfigModel {

        @03EW("bottom_tab_effective_time_range_list")
        public final List<TimeRangeModel> bottomEffectiveTimeRangeList;

        @03EW("top_tab_effective_time_range_list")
        public final List<TimeRangeModel> topEffectiveTimeRangeList;

        public EcShopTabIconConfigModel() {
            this(null, null);
        }

        public EcShopTabIconConfigModel(List<TimeRangeModel> list, List<TimeRangeModel> list2) {
            this.topEffectiveTimeRangeList = list;
            this.bottomEffectiveTimeRangeList = list2;
        }
    }

    public static final class IconLocalModel {

        @03EW("dark_selected_path")
        public final String darkSelectedPath;

        @03EW("dark_unselected_path")
        public final String darkUnselectedPath;

        @03EW("icon_size")
        public final IconSizeModel iconSize;

        @03EW("light_selected_path")
        public final String lightSelectedPath;

        @03EW("light_unselected_path")
        public final String lightUnselectedPath;

        public IconLocalModel() {
            this(null, null, null, null, null);
        }

        public IconLocalModel(String str, String str2, String str3, String str4, IconSizeModel iconSizeModel) {
            this.lightUnselectedPath = str;
            this.lightSelectedPath = str2;
            this.darkUnselectedPath = str3;
            this.darkSelectedPath = str4;
            this.iconSize = iconSizeModel;
        }
    }

    public static final class IconSizeModel {

        @03EW("height")
        public final Integer height;

        @03EW("width")
        public final Integer width;

        public IconSizeModel() {
            this(null, null);
        }

        public IconSizeModel(Integer num, Integer num2) {
            this.width = num;
            this.height = num2;
        }
    }

    public static final class IconUrlModel {

        @03EW("dark_mode_icon_url")
        public final String darkModeIconUrl;

        @03EW("light_mode_icon_url")
        public final String lightModeIconUrl;

        public IconUrlModel() {
            this(null, null);
        }

        public IconUrlModel(String str, String str2) {
            this.darkModeIconUrl = str;
            this.lightModeIconUrl = str2;
        }
    }

    public static final class TimeRangeModel {

        @03EW("end_time")
        public final Long endTime;

        @03EW("icon_local")
        public final IconLocalModel iconLocal;

        @03EW("icon_url")
        public final IconUrlModel iconUrl;

        @03EW("is_icon_forced_to_disappear")
        public final Boolean isIconForcedToDisappear;

        @03EW("start_time")
        public final Long startTime;

        public TimeRangeModel() {
            this(null, null, null, null, null);
        }

        public TimeRangeModel(Long l, Long l2, IconUrlModel iconUrlModel, IconLocalModel iconLocalModel, Boolean bool) {
            this.startTime = l;
            this.endTime = l2;
            this.iconUrl = iconUrlModel;
            this.iconLocal = iconLocalModel;
            this.isIconForcedToDisappear = bool;
        }
    }
}
