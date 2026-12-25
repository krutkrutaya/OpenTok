package com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm;

import X.02y9;
import X.0304;
import X.03SI;
import X.06Kn;
import X.C11QI;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2VM extends AssemViewModel<C11QI> {
    public final Map<String, Map<Integer, PoiGeneralCard>> LL = new LinkedHashMap();

    public final Map<Integer, PoiGeneralCard> Ka3(PoiLocation poiLocation, PoiNearbyV2Tab poiNearbyV2Tab) {
        Double d;
        Double d2;
        List listLLI;
        if (((LinkedHashMap) this.LL).get(poiNearbyV2Tab.getTabKey()) != null) {
            return (Map) ((LinkedHashMap) this.LL).get(poiNearbyV2Tab.getTabKey());
        }
        int i = 0;
        if (poiLocation == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            List<PoiGeneralCard> poiList = poiNearbyV2Tab.getPoiList();
            if (poiList != null && (listLLI = 03SI.LLI(poiList, 3)) != null) {
                for (Object obj : listLLI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    linkedHashMap.put(Integer.valueOf(i2), obj);
                    i = i2;
                }
            }
            return linkedHashMap;
        }
        Double d3 = poiLocation.lat;
        double dDoubleValue = d3 != null ? d3.doubleValue() : 0.0d;
        Double d4 = poiLocation.lng;
        double dDoubleValue2 = d4 != null ? d4.doubleValue() : 0.0d;
        List<PoiGeneralCard> poiList2 = poiNearbyV2Tab.getPoiList();
        if (poiList2 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (PoiGeneralCard poiGeneralCard : poiList2) {
            if (linkedHashMap2.size() >= 3) {
                break;
            }
            Location location = poiGeneralCard.getLocation();
            double dDoubleValue3 = (location == null || (d2 = location.lat) == null) ? 0.0d : d2.doubleValue();
            Location location2 = poiGeneralCard.getLocation();
            double dDoubleValue4 = (location2 == null || (d = location2.lng) == null) ? 0.0d : d.doubleValue();
            int i3 = 1;
            if (dDoubleValue3 != dDoubleValue || dDoubleValue4 != dDoubleValue2) {
                if (dDoubleValue4 <= dDoubleValue2 || dDoubleValue3 <= dDoubleValue) {
                    if (dDoubleValue4 >= dDoubleValue2 || dDoubleValue3 <= dDoubleValue) {
                        i3 = 4;
                        if ((dDoubleValue4 >= dDoubleValue2 || dDoubleValue3 >= dDoubleValue) && (dDoubleValue4 <= dDoubleValue2 || dDoubleValue3 >= dDoubleValue)) {
                        }
                    } else {
                        i3 = 2;
                    }
                }
                if (!linkedHashSet.contains(Integer.valueOf(i3))) {
                    linkedHashSet.add(Integer.valueOf(i3));
                    linkedHashMap2.put(Integer.valueOf(i3), poiGeneralCard);
                }
            }
        }
        this.LL.put(poiNearbyV2Tab.getTabKey(), linkedHashMap2);
        return linkedHashMap2;
    }

    public final 06Kn defaultState() {
        return new C11QI(null, null, null, null);
    }
}
