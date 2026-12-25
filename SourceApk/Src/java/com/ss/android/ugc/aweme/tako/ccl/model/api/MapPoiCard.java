package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MapPoiCard {

    @03EW("poi_data")
    public Map<String, POICardData> poiData;

    @03EW("poi_display_order")
    public final List<String> poiDisplayOrder;

    @03EW("title")
    public final String title;

    public MapPoiCard() {
        this(null, null, null, 7, null);
    }

    public MapPoiCard(Map<String, POICardData> map, List<String> list, String str) {
        this.poiData = map;
        this.poiDisplayOrder = list;
        this.title = str;
    }

    public MapPoiCard(Map map, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new LinkedHashMap() : map, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapPoiCard)) {
            return false;
        }
        MapPoiCard mapPoiCard = (MapPoiCard) obj;
        return Intrinsics.LJI(this.poiData, mapPoiCard.poiData) && Intrinsics.LJI(this.poiDisplayOrder, mapPoiCard.poiDisplayOrder) && Intrinsics.LJI(this.title, mapPoiCard.title);
    }

    public final int hashCode() {
        int iHashCode = ((this.poiData.hashCode() * 31) + this.poiDisplayOrder.hashCode()) * 31;
        String str = this.title;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapPoiCard(poiData=");
        sbLIZ.append(this.poiData);
        sbLIZ.append(", poiDisplayOrder=");
        sbLIZ.append(this.poiDisplayOrder);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
