package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.00fM;
import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033F;
import X.039j;
import X.03cw;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.AnonymousClass1126;
import X.C119M;
import X.C11NF;
import X.C11QI;
import X.C1235711Pf;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.IPoiNearbyV2Ability;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2ViewAllAssem extends ReusedUIContentAssem<PoiDetailNearbyV2ViewAllAssem> implements 04rQ<PoiNearbyV2Model> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public 033F LLJJIJIIJIL;
    public PoiNearbyV2Model LLJJIJIL;
    public C119M LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2ViewAllAssem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiDetailNearbyV2ViewAllAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final String Ts() {
        String tabKey;
        String tabName;
        PoiNearbyV2Tab poiNearbyV2Tab = ((C11QI) Us().getState()).LL;
        if (poiNearbyV2Tab == null || (tabKey = poiNearbyV2Tab.getTabKey()) == null) {
            tabKey = null;
            if (poiNearbyV2Tab != null && (tabName = poiNearbyV2Tab.getTabName()) != null) {
                return tabName;
            }
            PoiNearbyV2Model poiNearbyV2Model = this.LLJJIJIL;
            if (poiNearbyV2Model != null) {
                return poiNearbyV2Model.getCurrentTabKey();
            }
        }
        return tabKey;
    }

    public final PoiDetailNearbyV2VM Us() {
        return (PoiDetailNearbyV2VM) this.LL.LIZ();
    }

    public final void V9() {
    }

    public final void Xs(boolean z) {
        String currentTabKey;
        IPoiNearbyV2Ability iPoiNearbyV2Ability;
        033F r0;
        if (z && (r0 = this.LLJJIJIIJIL) != null) {
            r0.LIZIZ();
        }
        PoiNearbyV2Tab poiNearbyV2Tab = ((C11QI) Us().getState()).LL;
        if (poiNearbyV2Tab == null || (currentTabKey = poiNearbyV2Tab.getTabKey()) == null) {
            PoiNearbyV2Model poiNearbyV2Model = this.LLJJIJIL;
            currentTabKey = poiNearbyV2Model != null ? poiNearbyV2Model.getCurrentTabKey() : null;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iPoiNearbyV2Ability = (IPoiNearbyV2Ability) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiNearbyV2Ability.class, (String) null)) != null) {
            iPoiNearbyV2Ability.A43(MapModeEnterMethod.CLICK_MAP_BOTTOM_BTN, currentTabKey, null, null);
        }
        PoiNearbyV2Tab poiNearbyV2Tab2 = ((C11QI) Us().getState()).LL;
        String tabKey = poiNearbyV2Tab2 != null ? poiNearbyV2Tab2.getTabKey() : null;
        String strTs = Ts();
        Fragment fragmentLJI2 = 04tK.LJI(this);
        C1235711Pf.LIZJ(PageFinder.via(04tK.LJI(this)), fragmentLJI2 != null ? 04aU.LJFF(fragmentLJI2, (String) null) : null, tabKey, "bottom_center", strTs);
    }

    public final void Ys() {
        String strLIZIZ = C11NF.LIZIZ(this);
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r0 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r0);
        linkedHashMap.put("ttls_module_name", strLIZIZ);
        linkedHashMap.put("ttls_btn_location", "bottom_center");
        String strTs = Ts();
        if (strTs != null && strTs.length() > 0) {
            linkedHashMap.put("ttls_filter_type_list", strTs);
        }
        C119M c119m = new C119M("poi_detail_page", "nearby_view_all_footer", linkedHashMap);
        this.LLJJJ = c119m;
        033F r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setTrackParams(c119m);
        }
    }

    public final void d2(Object obj) {
        this.LLJJIJIL = (PoiNearbyV2Model) obj;
        Ys();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJIJI = (FrameLayout) view.findViewById(2131386238);
        033F r1 = view.findViewById(2131386239);
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.setTextColorByAttr(2131100663);
        }
        033F r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setAutoReportViewAllShow(false);
            00zJ.LJ(r2, new AwS369S0200000_28_I1(this, r2, 295));
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 33), frameLayout);
        }
        033F r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 34), r22);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11QF
            public final Object get(Object obj) {
                return ((C11QI) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS260S0000000_28_I1.get$arr$(7), 4);
    }

    public final void unBind() {
    }
}
