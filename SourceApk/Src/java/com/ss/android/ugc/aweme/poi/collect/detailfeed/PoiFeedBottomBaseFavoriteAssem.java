package com.ss.android.ugc.aweme.poi.collect.detailfeed;

import X.00fM;
import X.02y4;
import X.03Sk;
import X.03cw;
import X.03e4;
import X.03ls;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.057e;
import X.09hP;
import X.0Aul;
import X.0EfF;
import X.0Fak;
import X.0Kds;
import X.0Rvn;
import X.C112K;
import X.C114G;
import X.C11790113k;
import X.C118V;
import X.C1394911v9;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiFeedBottomBaseFavoriteAssem extends PoiCollectStatusBaseAssem {
    public C11790113k LLJL;
    public C112K LLJLIL;
    public final String LLJLILLLLZIIL = "feed_bottom_bar";

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void Ft(boolean z) {
        String str;
        PoiFeedBottomAbility poiFeedBottomAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), PoiFeedBottomAbility.class, (String) null);
        if (poiFeedBottomAbilityLIZ != null) {
            C11790113k c11790113k = this.LLJL;
            if (c11790113k == null || (str = c11790113k.LL) == null) {
                str = "";
            }
            poiFeedBottomAbilityLIZ.U53(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final HashMap<String, String> Qi2() {
        HashMap<String, String> mapQi2;
        PoiFeedBottomAbility poiFeedBottomAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), PoiFeedBottomAbility.class, (String) null);
        if (poiFeedBottomAbilityLIZ == null || (mapQi2 = poiFeedBottomAbilityLIZ.Qi2()) == null) {
            return null;
        }
        return mapQi2;
    }

    public final C118V Tt() {
        C118V c118v;
        0EfF r1;
        0Fak r0;
        String poiId;
        String poiInfoSource;
        String poiCityCode;
        String poiRegionCode;
        String strLJFF;
        String strLJ;
        String collectInfo;
        C11790113k c11790113k = this.LLJL;
        if (c11790113k == null || (c118v = c11790113k.LLJJJJ) == null) {
            return null;
        }
        C112K c112k = this.LLJLIL;
        if (c112k != null) {
            r1 = c112k.LL;
            r0 = c112k.LLJJIJI;
        } else {
            r1 = null;
            r0 = null;
        }
        if (r0 != null) {
            poiId = r0.getPoiId();
            poiInfoSource = r0.getPoiInfoSource();
            poiCityCode = r0.getPoiCityCode();
            poiRegionCode = r0.getPoiRegionCode();
        } else {
            poiId = null;
            poiInfoSource = null;
            poiCityCode = null;
            poiRegionCode = null;
        }
        if (r0 != null) {
            strLJFF = 0Aul.LJFF(r0);
            strLJ = 0Aul.LJ(r0);
            collectInfo = r0.getCollectInfo();
        } else {
            strLJFF = null;
            strLJ = null;
            collectInfo = null;
        }
        return c118v.copy(c118v.LL, c118v.LLJJIJI, c118v.LLJJIJIIJIL, c118v.LLJJIJIL, c118v.LLJJJ, c118v.LLJJJIL, c118v.LLJJJJ, c118v.LLJJJJJIL, c118v.LLJJJJLIIL, c118v.LLJJL, c118v.LLJJLIIIJLLLLLLLZ, c118v.LLJL, c118v.LLJLIL, c118v.LLJLILLLLZIIL, c118v.LLJLL, c118v.LLJLLIL, c118v.LLJLLL, c118v.LLJZ, poiId, poiInfoSource, poiCityCode, poiRegionCode, c118v.LLLFFI, strLJFF, strLJ, collectInfo, c118v.LLLIIII, c118v.LLLIIIIL, c118v.LLLIIIL, r1 != null ? r1.getAuthorId() : null, c118v.LLLIILIL, c118v.LLLIL);
    }

    public final void Vt(Boolean bool) {
        C118V c118vTt = Tt();
        if (c118vTt == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c118vTt.forceToMap());
        if (03Sk.LL.LJIIIIZZ()) {
            linkedHashMap.put("is_login", "1");
        } else {
            linkedHashMap.put("is_login", "0");
        }
        if (bool != null) {
            linkedHashMap.put("is_favourite", bool.booleanValue() ? "1" : "0");
        }
        linkedHashMap.put("current_page", "post_inner_page");
        linkedHashMap.put("enter_method", "click_button_video");
        0Kds.LJJLIL(PageFinder.via(04tK.LJI(this)), linkedHashMap);
    }

    public int contentLayoutId() {
        return 2131564558;
    }

    public final void didUpdateConfig(057e<? extends 03e4> r6) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.didUpdateConfig(r6);
        this.LLJL = (C11790113k) new 055q(checkSupervisorPrepared(), new 055y(this, C11790113k.class, "PoiCollectHierarchyData")).getValue();
        C112K c112k = (C112K) new 055q(checkSupervisorPrepared(), new 055y(this, C112K.class, "PoiAnchorHierarchyData")).getValue();
        this.LLJLIL = c112k;
        0Fak r2 = c112k != null ? c112k.LLJJIJI : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("didUpdateConfig poi id:");
        sbLIZ.append(r2 != null ? r2.getPoiId() : null);
        sbLIZ.append(", isCollected:");
        sbLIZ.append(r2 != null ? Boolean.valueOf(r2.isCollected()) : null);
        02y4.LIZIZ(sbLIZ);
        C11790113k c11790113k = this.LLJL;
        Vt(c11790113k != null ? Boolean.valueOf(c11790113k.LLJJIJI) : null);
        C11790113k c11790113k2 = this.LLJL;
        boolean z = false;
        if (c11790113k2 != null && c11790113k2.LLJJIJI) {
            z = true;
        }
        St(z);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final C114G gt() {
        Boolean boolValueOf;
        String str;
        String str2;
        String str3;
        C11790113k c11790113k = this.LLJL;
        String str4 = null;
        if (c11790113k == null || (str3 = c11790113k.LL) == null || (boolValueOf = C1394911v9.LIZIZ(str3)) == null) {
            C11790113k c11790113k2 = this.LLJL;
            boolValueOf = c11790113k2 != null ? Boolean.valueOf(c11790113k2.LLJJIJI) : null;
        }
        boolean zLJI = Intrinsics.LJI(boolValueOf, Boolean.TRUE);
        C11790113k c11790113k3 = this.LLJL;
        if (c11790113k3 != null) {
            str = c11790113k3.LL;
            str2 = c11790113k3.LLJJIJIL;
            str4 = c11790113k3.LLJJJ;
        } else {
            str = null;
            str2 = null;
        }
        return new C114G(str, str2, str4, zLJI);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final String jt() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        this.LLJL = ot();
        C112K c112k = (C112K) new 055q(checkSupervisorPrepared(), new 055y(this, C112K.class, "PoiAnchorHierarchyData")).getValue();
        this.LLJLIL = c112k;
        0Fak r2 = c112k != null ? c112k.LLJJIJI : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated poi id:");
        sbLIZ.append(r2 != null ? r2.getPoiId() : null);
        sbLIZ.append(", isCollected:");
        sbLIZ.append(r2 != null ? Boolean.valueOf(r2.isCollected()) : null);
        02y4.LIZIZ(sbLIZ);
        super.onViewCreated(view);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 26), getContainerView());
        C11790113k c11790113k = this.LLJL;
        Vt(c11790113k != null ? Boolean.valueOf(c11790113k.LLJJIJI) : null);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        Map<String, String> mapForceToMap;
        C118V c118vTt = Tt();
        if (c118vTt == null || (mapForceToMap = c118vTt.forceToMap()) == null) {
            return;
        }
        if (03ls.LJII(mapForceToMap)) {
            0Rvn r0 = ot().LLJJJJJIL;
            09hP.LJIJJLI(mapForceToMap, "poi_detail_enter_method", r0 != null ? r0.getEnterMethod() : null);
            mapForceToMap.put("current_page", "post_inner_page");
        }
        if (z) {
            0Kds.LJJIII(mapForceToMap, PageFinder.via(04tK.LJI(this)), (Integer) null, (03cw) null);
        } else {
            0Kds.LJIIIIZZ(mapForceToMap, PageFinder.via(04tK.LJI(this)), (Integer) null, (03cw) null);
        }
    }
}
