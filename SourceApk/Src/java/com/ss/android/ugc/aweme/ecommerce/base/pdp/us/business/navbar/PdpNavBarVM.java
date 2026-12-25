package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar;

import X.02y8;
import X.02y9;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.06Kn;
import X.0kBQ;
import X.0kBS;
import X.0kna;
import X.0kpO;
import X.0kpZ;
import X.AbstractC267371NSb;
import X.C1NPR;
import X.C1NT4;
import X.C1NT5;
import X.C1NT9;
import X.C1NTA;
import Y.AComparatorS19S0000000_16_I1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarStateModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.BaseItemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpNavBarVM extends BaseItemViewModel<C1NT4> {
    public final 0kpO LL;
    public final IPdpPageViewModelAbility LLJJIJI;
    public final C1NT9 LLJJIJIIJIL;
    public final C1NPR LLJJIJIL;
    public final C1NTA LLJJJ;
    public final C1NT5 LLJJJIL;

    public PdpNavBarVM(0kpO r1, IPdpPageViewModelAbility iPdpPageViewModelAbility, C1NT9 c1nt9, C1NPR c1npr, C1NTA c1nta, C1NT5 c1nt5) {
        this.LL = r1;
        this.LLJJIJI = iPdpPageViewModelAbility;
        this.LLJJIJIIJIL = c1nt9;
        this.LLJJIJIL = c1npr;
        this.LLJJJ = c1nta;
        this.LLJJJIL = c1nt5;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List La3(X.0kna r12, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM.La3(X.0kna, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel, java.lang.String):java.util.List");
    }

    public static String Ma3(int i, float f, int i2, PdpNavBarItemDataModel pdpNavBarItemDataModel) {
        Map<String, NavBarStateModel> mapLJII;
        Object objPrevious;
        if (i2 == 1 || i2 == 2) {
            return "review_pdp";
        }
        if (f < 0.6f) {
            return "half_pdp";
        }
        if (i < 0) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_NAV_BAR_NEGATIVE_SCROLL_OFFSET, (Throwable) null, 02y8.LJ(new Pair("offset_px", Integer.valueOf(i))), 2);
            i = 0;
        }
        if (pdpNavBarItemDataModel == null || (mapLJII = pdpNavBarItemDataModel.states) == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, NavBarStateModel> entry : mapLJII.entrySet()) {
            String key = entry.getKey();
            Float f2 = entry.getValue().minScrollOffset;
            if (f2 != null) {
                arrayList.add(new Pair(key, Float.valueOf(f2.floatValue())));
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(49), arrayList);
        ListIterator listIterator = listLLD.listIterator(listLLD.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (i >= 04BV.LIZIZ((Number) ((Pair) objPrevious).getSecond())) {
                break;
            }
        }
        Pair pair = (Pair) objPrevious;
        if (pair != null) {
            return (String) pair.getFirst();
        }
        return null;
    }

    public final void Ka3(0kna r11) {
        PdpNavBarItemDataModel pdpNavBarItemDataModel;
        0kpO r1;
        PdpViewModel pdpViewModelYO;
        Object obj = r11.LJIILJJIL;
        if (!(obj instanceof PdpNavBarItemDataModel) || (pdpNavBarItemDataModel = (PdpNavBarItemDataModel) obj) == null) {
            return;
        }
        C1NT9 c1nt9 = this.LLJJIJIIJIL;
        if (c1nt9 != null) {
            c1nt9.Q8(pdpNavBarItemDataModel);
        }
        03KJ r4 = new 03KJ();
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJI;
        if (iPdpPageViewModelAbility != null && (pdpViewModelYO = iPdpPageViewModelAbility.yO()) != null) {
            pdpViewModelYO.yb3(new AwS559S0100000_38_I1(r4, (03KJ<PdpMainState>) 459));
        }
        setStateImmediate(new AwS118S0400000_38_I1((PdpMainState) r4.element, r11, this, pdpNavBarItemDataModel, 1));
        if (((C1NT4) getState()).LLJJIJIIJIL.isEmpty() || (r1 = this.LL) == null) {
            return;
        }
        r1.LJFF(r11, 0kpZ.MODULE_SHOW.getValue(), (Map) null);
    }

    public final void Na3(AbstractC267371NSb abstractC267371NSb, 0kpZ r6) {
        Map<String, String> map;
        String str;
        0kpO r1;
        0kna r3 = abstractC267371NSb.LLJJIJI;
        if (r3 == null || (map = abstractC267371NSb.LIZ().LIZIZ.eventTrackingTriggerKeys) == null || (str = map.get(r6.getValue())) == null || (r1 = this.LL) == null) {
            return;
        }
        r1.LJFF(r3, str, (Map) null);
    }

    public final 06Kn defaultState() {
        return new C1NT4(0);
    }
}
