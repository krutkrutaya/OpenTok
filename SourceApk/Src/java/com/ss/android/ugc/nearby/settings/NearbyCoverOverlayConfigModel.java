package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyCoverOverlayConfigModel {

    @03EW("show_nearby_publish_time_max_days")
    public final Integer maxPublishTimeDays;

    @03EW("show_poi_distance_in_nearby_card")
    public final Boolean showPoiDistance;

    @03EW("show_poi_name_in_nearby_card")
    public final Boolean showPoiName;

    @03EW("show_publish_time_in_nearby_card")
    public final Boolean showPublishTime;

    public NearbyCoverOverlayConfigModel() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, null);
    }

    public NearbyCoverOverlayConfigModel(Boolean bool, Boolean bool2, Boolean bool3, Integer num) {
        this.showPoiName = bool;
        this.showPoiDistance = bool2;
        this.showPublishTime = bool3;
        this.maxPublishTimeDays = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyCoverOverlayConfigModel)) {
            return false;
        }
        NearbyCoverOverlayConfigModel nearbyCoverOverlayConfigModel = (NearbyCoverOverlayConfigModel) obj;
        return Intrinsics.LJI(this.showPoiName, nearbyCoverOverlayConfigModel.showPoiName) && Intrinsics.LJI(this.showPoiDistance, nearbyCoverOverlayConfigModel.showPoiDistance) && Intrinsics.LJI(this.showPublishTime, nearbyCoverOverlayConfigModel.showPublishTime) && Intrinsics.LJI(this.maxPublishTimeDays, nearbyCoverOverlayConfigModel.maxPublishTimeDays);
    }

    public final int hashCode() {
        Boolean bool = this.showPoiName;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.showPoiDistance;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.showPublishTime;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num = this.maxPublishTimeDays;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyCoverOverlayConfigModel(showPoiName=");
        sbLIZ.append(this.showPoiName);
        sbLIZ.append(", showPoiDistance=");
        sbLIZ.append(this.showPoiDistance);
        sbLIZ.append(", showPublishTime=");
        sbLIZ.append(this.showPublishTime);
        sbLIZ.append(", maxPublishTimeDays=");
        sbLIZ.append(this.maxPublishTimeDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
