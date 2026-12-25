package com.ss.android.ugc.aweme.poi.mapmode.viewmodel;

import X.00fM;
import X.0304;
import X.0305;
import X.03FD;
import X.06Kn;
import X.07So;
import X.C11WZ;
import X.C11YJ;
import X.C11YL;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDistanceFilterOption;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeFilterVM extends AssemViewModel<C11YJ> {
    public String LL;
    public C11WZ LLJJIJI;

    public static List Ka3(List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            PoiMapModeDistanceFilterOption poiMapModeDistanceFilterOption = (PoiMapModeDistanceFilterOption) obj;
            Long l = poiMapModeDistanceFilterOption.radiusMeter;
            String str = poiMapModeDistanceFilterOption.displayText;
            if (str != null && !c0.LJJJJJ(str) && l != null && l.longValue() > 0 && linkedHashSet.add(l)) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            List listLJIIJJI = 0304.LJIIJJI(new Integer[]{500, 1000, 3000, 5000, 10000});
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                arrayList2.add(iIntValue < 1000 ? new C11YL(String.valueOf(iIntValue), 00fM.k4(07So.LJFF(2131849752), Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue)}, 1)), false, false) : new C11YL(String.valueOf(iIntValue), 00fM.k4(07So.LJFF(2131849753), Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue / 1000)}, 1)), false, false));
            }
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            PoiMapModeDistanceFilterOption poiMapModeDistanceFilterOption2 = (PoiMapModeDistanceFilterOption) it3.next();
            String strValueOf = String.valueOf(poiMapModeDistanceFilterOption2.radiusMeter);
            String str2 = poiMapModeDistanceFilterOption2.displayText;
            if (str2 == null) {
                str2 = "";
            }
            arrayList3.add(new C11YL(strValueOf, c0.LJLJJI(str2).toString(), false, false));
        }
        return arrayList3;
    }

    public final 06Kn defaultState() {
        return new C11YJ(0);
    }
}
