package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TravelPlanCard {

    @03EW("days")
    public final List<Object> days;

    @03EW("poi_data")
    public Map<String, POICardData> poiData;

    @03EW("title")
    public final String title;

    public TravelPlanCard() {
        this(null, null, new LinkedHashMap());
    }

    public TravelPlanCard(String str, List<Object> list, Map<String, POICardData> map) {
        this.title = str;
        this.days = list;
        this.poiData = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TravelPlanCard)) {
            return false;
        }
        TravelPlanCard travelPlanCard = (TravelPlanCard) obj;
        return Intrinsics.LJI(this.title, travelPlanCard.title) && Intrinsics.LJI(this.days, travelPlanCard.days) && Intrinsics.LJI(this.poiData, travelPlanCard.poiData);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Object> list = this.days;
        return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.poiData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TravelPlanCard(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", days=");
        sbLIZ.append(this.days);
        sbLIZ.append(", poiData=");
        sbLIZ.append(this.poiData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
