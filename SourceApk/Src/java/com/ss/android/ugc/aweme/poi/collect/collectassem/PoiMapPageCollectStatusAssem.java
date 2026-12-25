package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.03Sk;
import X.03cw;
import X.03ls;
import X.04BV;
import X.04tK;
import X.055q;
import X.05A1;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.09hP;
import X.0Kds;
import X.0dnC;
import X.0dnE;
import X.C118V;
import X.C118X;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.map.LocationDetailMobParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapPageCollectStatusAssem extends PoiCollectStatusRedBtnAssem {
    public final 055q LLJLLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C118X.class, "LocationDetailInfoHierarchyData"));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusRedBtnAssem, com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        if (!0dnC.LIZ()) {
            super.St(z);
            return;
        }
        View viewNt = nt();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        viewNt.setBackground(r1.LIZ(nt().getContext()));
        TuxIconView tuxIconView = (TuxIconView) this.LLJLIL.getValue();
        05Dm r3 = new 05Dm();
        r3.LIZ = z ? 2130772767 : 2130772762;
        r3.LJ = 2131100663;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconView.setTuxIcon(r3);
        Vt().setText(Tt(z));
        Vt().setTextColorRes(2131100663);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusRedBtnAssem
    public final int Tt(boolean z) {
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            if (zLIZ) {
                return 2131847918;
            }
            return ot().LLJJJIL ? 2131821971 : 2131848023;
        }
        if (zLIZ) {
            return 2131847917;
        }
        return ot().LLJJJIL ? 2131821970 : 2131848022;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusRedBtnAssem
    public final void Yt(PageFinder pageFinder) {
        C118V c118v = ot().LLJJJJ;
        if (c118v == null) {
            return;
        }
        C118V c118vCopy = c118v.copy("poi_map", "map_mode_card", c118v.getEnterFrom(), c118v.LLJJIJIL, c118v.LLJJJ, c118v.LLJJJIL, c118v.LLJJJJ, c118v.LLJJJJJIL, c118v.LLJJJJLIIL, c118v.LLJJL, c118v.LLJJLIIIJLLLLLLLZ, c118v.LLJL, c118v.LLJLIL, c118v.LLJLILLLLZIIL, c118v.LLJLL, c118v.LLJLLIL, c118v.LLJLLL, c118v.LLJZ, c118v.LLJZIJLIL, c118v.LLL, c118v.LLLF, c118v.LLLFF, c118v.LLLFFI, c118v.LLLFZ, c118v.LLLI, c118v.LLLII, c118v.LLLIIII, c118v.LLLIIIIL, c118v.LLLIIIL, c118v.LLLIIL, c118v.LLLIILIL, c118v.LLLIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c118vCopy.forceToMap());
        if (03Sk.LL.LJIIIIZZ()) {
            linkedHashMap.put("is_login", "1");
            Boolean bool = (Boolean) withState(pt(), AFwS210S0000000_28_I1.get$arr$(83));
            if (bool != null) {
                linkedHashMap.put("is_favourite", bool.booleanValue() ? "1" : "0");
            }
        } else {
            linkedHashMap.put("is_login", "0");
        }
        0Kds.LJJLIL(pageFinder, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusRedBtnAssem, com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        C118V c118v = ot().LLJJJJ;
        if (c118v == null) {
            return;
        }
        C118V c118vCopy = c118v.copy("poi_map", "map_mode_card", c118v.getEnterFrom(), c118v.LLJJIJIL, c118v.LLJJJ, c118v.LLJJJIL, c118v.LLJJJJ, c118v.LLJJJJJIL, c118v.LLJJJJLIIL, c118v.LLJJL, c118v.LLJJLIIIJLLLLLLLZ, c118v.LLJL, c118v.LLJLIL, c118v.LLJLILLLLZIIL, c118v.LLJLL, c118v.LLJLLIL, c118v.LLJLLL, c118v.LLJZ, c118v.LLJZIJLIL, c118v.LLL, c118v.LLLF, c118v.LLLFF, c118v.LLLFFI, c118v.LLLFZ, c118v.LLLI, c118v.LLLII, c118v.LLLIIII, c118v.LLLIIIIL, c118v.LLLIIIL, c118v.LLLIIL, c118v.LLLIILIL, c118v.LLLIL);
        if (z) {
            Map<String, String> mapForceToMap = c118vCopy.forceToMap();
            if (03ls.LJII(mapForceToMap) && mapForceToMap != null) {
                LocationDetailMobParam locationDetailMobParam = ((C118X) this.LLJLLIL.getValue()).LLJJIJI;
                09hP.LJIJJLI(mapForceToMap, "poi_detail_enter_method", locationDetailMobParam != null ? locationDetailMobParam.entranceEnterMethod : null);
            }
            0Kds.LJJIII(mapForceToMap, PageFinder.via(04tK.LJI(this)), (Integer) null, (03cw) null);
            return;
        }
        Map<String, String> mapForceToMap2 = c118vCopy.forceToMap();
        if (03ls.LJII(mapForceToMap2) && mapForceToMap2 != null) {
            LocationDetailMobParam locationDetailMobParam2 = ((C118X) this.LLJLLIL.getValue()).LLJJIJI;
            09hP.LJIJJLI(mapForceToMap2, "poi_detail_enter_method", locationDetailMobParam2 != null ? locationDetailMobParam2.entranceEnterMethod : null);
        }
        0Kds.LJIIIIZZ(mapForceToMap2, PageFinder.via(04tK.LJI(this)), (Integer) null, (03cw) null);
    }
}
