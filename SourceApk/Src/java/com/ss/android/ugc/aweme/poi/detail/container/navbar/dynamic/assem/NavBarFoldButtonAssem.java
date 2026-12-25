package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.055q;
import X.055y;
import X.06i6;
import X.0QGB;
import X.C113D;
import X.InterfaceC11798113s;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiNavButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicNavBarModule;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NavBarFoldButtonAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C113D.class, "poi_dynamic_nav_bar_hierarchy_data"));
    public final Map<Integer, InterfaceC11798113s> LLJJIJIIJIL = new LinkedHashMap();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 461));

    public final void onCreateView() {
        PoiDynamicNavBarModule poiDynamicNavBarModule;
        PoiNavButtonGroup poiNavButtonGroup;
        List<PoiButton> list;
        super.onCreateView();
        C113D c113d = (C113D) this.LLJJIJI.getValue();
        if (c113d == null || (poiDynamicNavBarModule = c113d.LL) == null || (poiNavButtonGroup = poiDynamicNavBarModule.getPoiNavButtonGroup()) == null || (list = poiNavButtonGroup.foldButtons) == null || list.isEmpty()) {
            06i6.LIZIZ(getContainerView());
        } else {
            0QGB.LIZ(getContainerView(), new AwS518S0100000_28_I1(this, 460), (Function1) null);
            06i6.LIZLLL(getContainerView());
        }
        this.LLJJIJIIJIL.put(6, new InterfaceC11798113s() { // from class: X.113r
            @Override // X.InterfaceC11798113s
            public final boolean LJIIJJI() {
                return ((m.LJIIIZ().LJIIJJI(31744, 0, "review_center_mvp", false) == 1 || m.LJIIIZ().LJIIJJI(31744, 0, "review_center_mvp", false) == 2) && 03Sk.LL.LJIIIIZZ()) ? false : true;
            }
        });
        this.LLJJIJIIJIL.put(12, new InterfaceC11798113s() { // from class: X.114D
            @Override // X.InterfaceC11798113s
            public final boolean LJIIJJI() {
                if (((Boolean) C114E.LIZ.getValue()).booleanValue()) {
                    IPoiMapService iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                    return !09hP.LJIILLIIL(iPoiMapService != null ? Boolean.valueOf(iPoiMapService.googleServiceEnable()) : null);
                }
                IPoiMapService iPoiMapService2 = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                return !09hP.LJIILLIIL(iPoiMapService2 != null ? Boolean.valueOf(iPoiMapService2.LJIIIZ()) : null);
            }
        });
        this.LLJJIJIIJIL.put(16, new InterfaceC11798113s() { // from class: X.114D
            @Override // X.InterfaceC11798113s
            public final boolean LJIIJJI() {
                if (((Boolean) C114E.LIZ.getValue()).booleanValue()) {
                    IPoiMapService iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                    return !09hP.LJIILLIIL(iPoiMapService != null ? Boolean.valueOf(iPoiMapService.googleServiceEnable()) : null);
                }
                IPoiMapService iPoiMapService2 = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
                return !09hP.LJIILLIIL(iPoiMapService2 != null ? Boolean.valueOf(iPoiMapService2.LJIIIZ()) : null);
            }
        });
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 27), getContainerView());
    }
}
