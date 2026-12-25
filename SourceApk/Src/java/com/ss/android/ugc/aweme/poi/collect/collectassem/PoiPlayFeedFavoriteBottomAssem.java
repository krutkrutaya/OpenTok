package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Sk;
import X.03cw;
import X.03ls;
import X.04BV;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.060E;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.09hP;
import X.0Aul;
import X.0EfF;
import X.0EfO;
import X.0Fak;
import X.0Kds;
import X.0Rvn;
import X.0dnC;
import X.0dnE;
import X.C114G;
import X.C118V;
import X.C1394911v9;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiCollectBottomBarViewModel;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPlayFeedFavoriteBottomAssem extends PoiCollectStatusBaseAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 313));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 314));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 315));
    public final String LLJLL = "feed_bottom_bar";
    public TuxTextView LLJLLIL;
    public String LLJLLL;
    public final AssemVMLazy LLJZ;
    public 0Fak LLJZIJLIL;
    public String LLL;

    static {
        02zt r4 = new 02zt(PoiPlayFeedFavoriteBottomAssem.class, "bottomBarViewModel", "getBottomBarViewModel()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public PoiPlayFeedFavoriteBottomAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectBottomBarViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            View viewNt = nt();
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099775;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)));
            viewNt.setBackground(r1.LIZ(nt().getContext()));
            TuxIconView tuxIconView = (TuxIconView) this.LLJLIL.getValue();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772767;
            r12.LJ = 2131099781;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView.setTuxIcon(r12);
            ((TextView) this.LLJLILLLLZIIL.getValue()).setText(zLIZ ? 2131847918 : 2131847920);
            ((TuxTextView) this.LLJLILLLLZIIL.getValue()).setTextColorRes(2131099781);
            return;
        }
        boolean zLIZ2 = 0dnC.LIZ();
        View viewNt2 = nt();
        08hw r13 = new 08hw();
        r13.LIZIZ = zLIZ2 ? 2131099775 : 2131100606;
        r13.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)));
        viewNt2.setBackground(r13.LIZ(nt().getContext()));
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJLIL.getValue();
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130772762;
        r14.LJ = 2131099781;
        r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconView2.setTuxIcon(r14);
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(zLIZ ? 2131847917 : 2131847919);
        ((TuxTextView) this.LLJLILLLLZIIL.getValue()).setTextColorRes(2131099781);
    }

    public final PoiCollectBottomBarViewModel Tt() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLF;
        return (PoiCollectBottomBarViewModel) assemVMLazy.LIZ();
    }

    public final C118V Vt() {
        C118V c118v;
        String poiId;
        String poiInfoSource;
        String poiCityCode;
        String poiRegionCode;
        String strLJFF;
        String strLJ;
        Aweme aweme = (Aweme) withState(Tt(), AFwS210S0000000_28_I1.get$arr$(679));
        String collectInfo = null;
        if (aweme == null || (c118v = ot().LLJJJJ) == null) {
            return null;
        }
        0EfF.Companion.getClass();
        0EfF r1 = 0EfO.LJ(aweme);
        0Fak r0 = 0Aul.LJII(aweme, "feed_bottom", (String) null);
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
        }
        return c118v.copy(c118v.LL, c118v.LLJJIJI, c118v.LLJJIJIIJIL, c118v.LLJJIJIL, c118v.LLJJJ, c118v.LLJJJIL, c118v.LLJJJJ, c118v.LLJJJJJIL, c118v.LLJJJJLIIL, c118v.LLJJL, c118v.LLJJLIIIJLLLLLLLZ, c118v.LLJL, c118v.LLJLIL, c118v.LLJLILLLLZIIL, c118v.LLJLL, c118v.LLJLLIL, c118v.LLJLLL, c118v.LLJZ, poiId, poiInfoSource, poiCityCode, poiRegionCode, c118v.LLLFFI, strLJFF, strLJ, collectInfo, c118v.LLLIIII, c118v.LLLIIIIL, r1.getGroupId(), r1.getAuthorId(), c118v.LLLIILIL, c118v.LLLIL);
    }

    public final void Yt(Boolean bool) {
        Aweme aweme = (Aweme) withState(Tt(), AFwS210S0000000_28_I1.get$arr$(85));
        if (Intrinsics.LJI(this.LLL, aweme != null ? aweme.getAid() : null)) {
            return;
        }
        this.LLL = aweme != null ? aweme.getAid() : null;
        C118V c118vVt = Vt();
        if (c118vVt == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c118vVt.forceToMap());
        if (03Sk.LL.LJIIIIZZ()) {
            linkedHashMap.put("is_login", "1");
        } else {
            linkedHashMap.put("is_login", "0");
        }
        if (bool != null) {
            linkedHashMap.put("is_favourite", bool.booleanValue() ? "1" : "0");
        }
        linkedHashMap.put("enter_method", "click_button_video");
        0Kds.LJJLIL(PageFinder.via(04tK.LJI(this)), linkedHashMap);
    }

    public final 0Fak au() {
        String str = ot().LL;
        if (str == null) {
            return null;
        }
        String str2 = ot().LLJJIJIL;
        pt();
        Boolean bool = PoiCollectStatusViewModel.LLJJIJIL.get(str);
        return new 0Fak((String) null, str, str2, (Long) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, bool != null ? bool.booleanValue() : ot().LLJJIJI, (Boolean) null, (PoiLocation) null, (String) null, (String) null);
    }

    public final int contentLayoutId() {
        return 2131564616;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final C114G gt() {
        0Fak r0;
        Aweme aweme = (Aweme) withState(Tt(), AFwS210S0000000_28_I1.get$arr$(84));
        if (aweme != null && (r0 = C1394911v9.LIZ(aweme)) != null) {
            return new C114G(r0.getPoiId(), r0.getPoiName(), r0.getFallbackAddress(), r0.isCollected());
        }
        return super.gt();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final String jt() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        nt().setMinimumWidth((int) (060E.LJIIJ(getContext()) * 0.4f));
        this.LLJLLIL = view.findViewById(2131399695);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378445);
        if (tuxIconViewFindViewById != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = ((IPoiAnchorService) ServiceManager.get().getService(IPoiService.class)).getIconResByABExp(false);
            r2.LJ = 2131099781;
            tuxIconViewFindViewById.setTuxIcon(r2);
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 22), view);
        06Kz.LJIIIZ(this, Tt(), new 02zt() { // from class: X.118W
            public final Object get(Object obj) {
                return ((C11931118v) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 29), 6);
        withState(Tt(), new AwS549S0100000_28_I1(this, 121));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        Map<String, String> mapForceToMap;
        C118V c118vVt = Vt();
        if (c118vVt == null || (mapForceToMap = c118vVt.forceToMap()) == null) {
            return;
        }
        if (03ls.LJII(mapForceToMap)) {
            0Rvn r0 = ot().LLJJJJJIL;
            09hP.LJIJJLI(mapForceToMap, "poi_detail_enter_method", r0 != null ? r0.getEnterMethod() : null);
        }
        if (z) {
            0Kds.LJJIII(mapForceToMap, PageFinder.via(04tK.LJI(this)), (Integer) null, (03cw) null);
        } else {
            0Kds.LJIIIIZZ(mapForceToMap, PageFinder.via(04tK.LJI(this)), (Integer) null, (03cw) null);
        }
    }
}
