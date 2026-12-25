package com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map;

import X.02zz;
import X.0304;
import X.0305;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.07Cq;
import X.1PcE;
import X.C1270611b6;
import X.C1376611sC;
import X.C1377111sH;
import X.C1377211sI;
import X.C1416511yd;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiVideoSummary;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignMapVM extends AssemViewModel<C1377211sI> {
    public InterfaceC1267611ac LL;
    public InterfaceC1269011aq<C1376611sC> LLJJIJI;
    public final 07Cq LLJJIJIIJIL = new 07Cq(this, 02zz.LIZ(C1416511yd.class));
    public List<C1376611sC> LLJJIJIL;

    public static Pair La3(List list) {
        if (list == null) {
            return new Pair((Object) null, (Object) null);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiVideoSummary poiVideoSummary = (PoiVideoSummary) obj;
            String str = poiVideoSummary.poiId;
            if (str == null) {
                str = "";
            }
            linkedHashSet.add(str);
            String str2 = poiVideoSummary.poiId;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = poiVideoSummary.poiName;
            String str4 = str3 != null ? str3 : "";
            String str5 = poiVideoSummary.thumbnail;
            Double d = poiVideoSummary.latitude;
            double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
            Double d2 = poiVideoSummary.longitude;
            arrayList.add(new C1376611sC(str2, str4, list.size() - i, new C1270611b6(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d), str5, false, poiVideoSummary.collectInfo, 194));
            i = i2;
        }
        return new Pair(linkedHashSet, arrayList);
    }

    public final void Ka3() {
        1PcE r0;
        InterfaceC1267611ac interfaceC1267611ac = this.LL;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1377111sH(this, (interfaceC1267611ac == null || (r0 = interfaceC1267611ac.LJJ()) == null) ? null : r0.bounds, null), 2);
    }

    public final 06Kn defaultState() {
        return new C1377211sI(0);
    }
}
