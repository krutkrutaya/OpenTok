package com.ss.android.ugc.aweme.poi.map.assem;

import X.00H0;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ae;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.09hP;
import X.0Kds;
import X.1PdS;
import X.C11920118k;
import X.C1316011iQ;
import X.C1334711lR;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.map.PoiMapViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicMapAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public C1334711lR LLJJIJIL;
    public FrameLayout LLJJJ;

    static {
        02zt r4 = new 02zt(PoiDynamicMapAssem.class, "mapViewModel", "getMapViewModel()Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiDynamicMapAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiMapViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C11920118k.class, "PoiDynamicMapHierarchyData"));
    }

    public final PoiMapViewModel Ts() {
        return (PoiMapViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us() {
        0Kds.LJJJJIZL(PageFinder.via(09hP.LJIIJJI(this)), "poi_map", ((C11920118k) this.LLJJIJIIJIL.getValue()).LL);
    }

    public final void onViewCreated(View view) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r02;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = (FrameLayout) view.findViewById(2131373675);
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_LOCATION_DETAIL;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIZILJ = true;
        c1381711t1.LJIILIIL = C1316011iQ.LIZIZ(view.getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
        if (fragmentP3 != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r02 = supportFragmentManager.LJIIJ()) != null) {
            r02.LIZIZ(2131373675, fragmentP3);
            r02.LJIIJ();
        }
        interfaceC1236211PkLIZ.n3(new AwS549S0100000_28_I1(this, 313));
    }
}
