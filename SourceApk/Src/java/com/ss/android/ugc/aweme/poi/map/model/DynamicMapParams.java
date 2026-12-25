package com.ss.android.ugc.aweme.poi.map.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DynamicMapParams implements Serializable {
    public static final int $stable = 0;

    @03EW("default_zoom_level")
    public final Integer defaultZoomLevel;

    @03EW("enable_dynamic_map")
    public final Boolean enableDynamicMap;

    @03EW("lat_max")
    public final Double latMax;

    @03EW("lat_min")
    public final Double latMin;

    @03EW("lng_max")
    public final Double lngMax;

    @03EW("lng_min")
    public final Double lngMin;

    public DynamicMapParams(Boolean bool, Integer num, Double d, Double d2, Double d3, Double d4) {
        this.enableDynamicMap = bool;
        this.defaultZoomLevel = num;
        this.latMax = d;
        this.latMin = d2;
        this.lngMax = d3;
        this.lngMin = d4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicMapParams)) {
            return false;
        }
        DynamicMapParams dynamicMapParams = (DynamicMapParams) obj;
        return Intrinsics.LJI(this.enableDynamicMap, dynamicMapParams.enableDynamicMap) && Intrinsics.LJI(this.defaultZoomLevel, dynamicMapParams.defaultZoomLevel) && Intrinsics.LJI(this.latMax, dynamicMapParams.latMax) && Intrinsics.LJI(this.latMin, dynamicMapParams.latMin) && Intrinsics.LJI(this.lngMax, dynamicMapParams.lngMax) && Intrinsics.LJI(this.lngMin, dynamicMapParams.lngMin);
    }

    public int hashCode() {
        Boolean bool = this.enableDynamicMap;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.defaultZoomLevel;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.latMax;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.latMin;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.lngMax;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.lngMin;
        return iHashCode5 + (d4 != null ? d4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicMapParams(enableDynamicMap=");
        sbLIZ.append(this.enableDynamicMap);
        sbLIZ.append(", defaultZoomLevel=");
        sbLIZ.append(this.defaultZoomLevel);
        sbLIZ.append(", latMax=");
        sbLIZ.append(this.latMax);
        sbLIZ.append(", latMin=");
        sbLIZ.append(this.latMin);
        sbLIZ.append(", lngMax=");
        sbLIZ.append(this.lngMax);
        sbLIZ.append(", lngMin=");
        sbLIZ.append(this.lngMin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
