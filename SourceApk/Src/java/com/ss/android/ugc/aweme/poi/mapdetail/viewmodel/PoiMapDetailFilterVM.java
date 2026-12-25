package com.ss.android.ugc.aweme.poi.mapdetail.viewmodel;

import X.0304;
import X.0305;
import X.03SI;
import X.06Kn;
import X.C1261111Yz;
import X.C1268211ai;
import Y.AComparatorS31S0000000_28_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedCenterRecallArea;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailFilterVM extends AssemViewModel<C1261111Yz> {
    public PoiMapDetailAreaFilterVM LL;
    public boolean LLJJIJI;

    public final PoiFeedCenterRecallArea Ka3() {
        PoiMapDetailAreaFilterVM poiMapDetailAreaFilterVM = this.LL;
        if (poiMapDetailAreaFilterVM != null) {
            return poiMapDetailAreaFilterVM.Ka3();
        }
        return null;
    }

    public final String La3() {
        List<PoiFeedFilterOption> listLJIJJLI;
        String str;
        StringBuilder sb = new StringBuilder();
        if (Ka3() != null) {
            sb.append("area");
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Map<C1268211ai, List<PoiFeedFilterOption>> map = ((C1261111Yz) getState()).LL;
        List<String> listLLIIL = null;
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<Map.Entry<C1268211ai, List<PoiFeedFilterOption>>> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                List<PoiFeedFilterOption> value = it2.next().getValue();
                if (value != null) {
                    arrayList.add(value);
                }
            }
            listLJIJJLI = 0305.LJIJJLI(arrayList);
        } else {
            listLJIJJLI = null;
        }
        if (listLJIJJLI != null && !listLJIJJLI.isEmpty()) {
            for (PoiFeedFilterOption poiFeedFilterOption : listLJIJJLI) {
                if (!Intrinsics.LJI(poiFeedFilterOption.isEmptyOption(), Boolean.TRUE) && (str = poiFeedFilterOption.filterTypeDesc) != null) {
                    linkedHashSet.add(str);
                }
            }
            listLLIIL = 03SI.LLIIL(linkedHashSet);
        }
        if (listLLIIL != null) {
            for (String str2 : listLLIIL) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(str2);
            }
        }
        if (!Intrinsics.LJI(((C1261111Yz) getState()).LLJJIJI, "sort_by_recommend")) {
            if (sb.length() > 0) {
                sb.append(",");
            }
            sb.append("sort_by");
        }
        return sb.toString();
    }

    public final List<PoiFeedFilterOption> Ma3() {
        Map<C1268211ai, List<PoiFeedFilterOption>> map = ((C1261111Yz) getState()).LL;
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<Map.Entry<C1268211ai, List<PoiFeedFilterOption>>> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                List<PoiFeedFilterOption> value = it2.next().getValue();
                if (value != null) {
                    arrayList.add(value);
                }
            }
            List<PoiFeedFilterOption> listLJIJJLI = 0305.LJIJJLI(arrayList);
            if (listLJIJJLI != null && !listLJIJJLI.isEmpty()) {
                return listLJIJJLI;
            }
        }
        return null;
    }

    public final PoiMapDetailResponse Na3(PoiMapDetailResponse poiMapDetailResponse) {
        List<PoiGeneralCard> listLLD = null;
        if (poiMapDetailResponse == null) {
            return null;
        }
        if (!Intrinsics.LJI(((C1261111Yz) getState()).LLJJIJI, "sort_by_recommend") && !poiMapDetailResponse.getOriginSortKeySettle()) {
            List<PoiGeneralCard> listPoiList = poiMapDetailResponse.poiList();
            if (listPoiList != null) {
                int i = 0;
                for (Object obj : listPoiList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ((PoiGeneralCard) obj).setOriginalIndex(i);
                    i = i2;
                }
            }
            poiMapDetailResponse.setOriginSortKeySettle(true);
        }
        String str = ((C1261111Yz) getState()).LLJJIJI;
        if (Intrinsics.LJI(str, "sort_by_rating")) {
            List<PoiGeneralCard> listPoiList2 = poiMapDetailResponse.poiList();
            if (listPoiList2 != null) {
                listLLD = 03SI.LLD(new AComparatorS31S0000000_28_I1(1), listPoiList2);
            }
        } else if (Intrinsics.LJI(str, "sort_by_distance")) {
            List<PoiGeneralCard> listPoiList3 = poiMapDetailResponse.poiList();
            if (listPoiList3 != null) {
                listLLD = 03SI.LLD(new AComparatorS31S0000000_28_I1(2), listPoiList3);
            }
        } else {
            List<PoiGeneralCard> listPoiList4 = poiMapDetailResponse.poiList();
            if (listPoiList4 != null) {
                listLLD = 03SI.LLD(new AComparatorS31S0000000_28_I1(3), listPoiList4);
            }
        }
        return poiMapDetailResponse.copy(poiMapDetailResponse.bizCode, listLLD, poiMapDetailResponse.userCityStatus, poiMapDetailResponse.mapWindow, poiMapDetailResponse.recallAreaGroup, poiMapDetailResponse.filterKeyCategoryList, poiMapDetailResponse.filterGroup, poiMapDetailResponse.poiListPanelTitle, poiMapDetailResponse.isDistanceSortValid, poiMapDetailResponse.isRatingSortValid, poiMapDetailResponse.poiDetailTagStyleMap, poiMapDetailResponse.currentPoiHotelShelfInfo, poiMapDetailResponse.LL, poiMapDetailResponse.LLJJIJI, poiMapDetailResponse.LLJJIJIIJIL);
    }

    public final 06Kn defaultState() {
        return new C1261111Yz(0);
    }
}
