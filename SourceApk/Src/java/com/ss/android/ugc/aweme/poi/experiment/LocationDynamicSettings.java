package com.ss.android.ugc.aweme.poi.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationDynamicSettings {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(237));
    public static final DynamicSetting LIZIZ = new DynamicSetting(null, null, null);

    public static final class DynamicSetting {

        @03EW("location_permission_click_outside_to_cancel")
        public final Integer locationPermissionClickOutsideToCancel;

        @03EW("publish_page_poi_show_count")
        public final Integer publishPagePoiShowCount;

        @03EW("refine_searchplace_api_cost_time")
        public final Integer refineSearchPlaceApiCostTime;

        public DynamicSetting() {
            this(null, null, null);
        }

        public DynamicSetting(Integer num, Integer num2, Integer num3) {
            this.locationPermissionClickOutsideToCancel = num;
            this.publishPagePoiShowCount = num2;
            this.refineSearchPlaceApiCostTime = num3;
        }
    }
}
