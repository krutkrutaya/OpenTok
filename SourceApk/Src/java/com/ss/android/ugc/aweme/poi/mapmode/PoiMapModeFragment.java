package com.ss.android.ugc.aweme.poi.mapmode;

import X.00fM;
import X.01Ab;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03FD;
import X.03M1;
import X.03Tx;
import X.03cw;
import X.040A;
import X.040F;
import X.04Ae;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06D5;
import X.06Kz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07So;
import X.0AqW;
import X.0BWm;
import X.0DyJ;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Kdt;
import X.0S6l;
import X.0brF;
import X.0dl1;
import X.0fOH;
import X.1AVD;
import X.AnonymousClass1125;
import X.C110J;
import X.C1169410zs;
import X.C11W9;
import X.C11WL;
import X.C11WT;
import X.C11WV;
import X.C11WW;
import X.C11WZ;
import X.C11X6;
import X.C11XK;
import X.C1254111Wh;
import X.C1266611aS;
import X.C1379111sb;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.PoiBaseFragment;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeFragment extends PoiBaseFragment implements 01C2 {
    public static final C11WT LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSE+KTUhJis2ZhUjIAIyOAgjLSoVOiQrJCo9PA==";
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(272), "map_mode_scene", 0S6l.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(271), "map_mode_data_params", PoiMapModeDataParams.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(273), "map_mode_mob_params", PoiMapModeMobParams.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(274), "poi_common_mob_params", PoiCommonMobParams.class);
    public final AssemVMLazy LLJLIL;
    public 0fOH LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public ViewGroup LLJLLIL;
    public TuxNavBar LLJLLL;
    public C1379111sb LLJZ;
    public C1169410zs LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r4 = new 02zt(PoiMapModeFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
        LLLF = new C11WT();
    }

    public PoiMapModeFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLIL = assemVMLazy;
    }

    private final void initState() {
        PoiMapModeDataParams poiMapModeDataParams;
        String currentTabCode;
        PoiMapModeResponse preLoadPoiDiscoveryResponse;
        PoiMapModeTargetData targetPoiData;
        String str;
        PoiMapModeResponse preLoadPoiDiscoveryResponse2;
        PoiMapModePageVM poiMapModePageVMZY = ZY();
        PoiMapModeDataParams poiMapModeDataParams2 = poiMapModePageVMZY.LLJJJ;
        if ((poiMapModeDataParams2 == null || (currentTabCode = poiMapModeDataParams2.getSelectedTabCode()) == null || !03Tx.LIZ(currentTabCode)) && ((poiMapModeDataParams = poiMapModePageVMZY.LLJJJ) == null || (preLoadPoiDiscoveryResponse = poiMapModeDataParams.getPreLoadPoiDiscoveryResponse()) == null || (currentTabCode = preLoadPoiDiscoveryResponse.getCurrentTabCode()) == null || !03Tx.LIZ(currentTabCode))) {
            currentTabCode = null;
        }
        C11WZ c11wz = new C11WZ(currentTabCode, null, null, null);
        poiMapModePageVMZY.setStateImmediate(new AwS549S0100000_28_I1(c11wz, 854));
        PoiMapModeDataParams poiMapModeDataParams3 = poiMapModePageVMZY.LLJJJ;
        if (poiMapModeDataParams3 == null || !poiMapModeDataParams3.isTargetPoiValid$poi_release()) {
            poiMapModePageVMZY.LL.LIZJ(C11X6.POI_LIST_THREE_SHEET);
            C11WW c11ww = poiMapModePageVMZY.LL;
            C11XK c11xk = C11XK.LIST_LOADING;
            synchronized (c11ww) {
                c11ww.LIZJ = c11xk;
                c11ww.LIZ();
            }
        } else {
            poiMapModePageVMZY.LL.LIZJ(C11X6.CARD_VIEW);
            poiMapModePageVMZY.LL.LIZIZ(C11XK.LIST_LOADING);
        }
        PoiMapModeDataParams poiMapModeDataParams4 = poiMapModePageVMZY.LLJJJ;
        if (poiMapModeDataParams4 != null && (preLoadPoiDiscoveryResponse2 = poiMapModeDataParams4.getPreLoadPoiDiscoveryResponse()) != null) {
            poiMapModePageVMZY.LLJJL.LIZ(c11wz, preLoadPoiDiscoveryResponse2);
        }
        PoiMapModeDataParams poiMapModeDataParams5 = poiMapModePageVMZY.LLJJJ;
        if (poiMapModeDataParams5 != null && poiMapModeDataParams5.isTargetPoiValid$poi_release()) {
            040A.LIZLLL(poiMapModePageVMZY.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11WL(poiMapModePageVMZY, null), 2);
        } else {
            040A.LIZLLL(poiMapModePageVMZY.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11WV(poiMapModePageVMZY, null), 2);
        }
        PoiMapModeDataParams poiMapModeDataParams6 = poiMapModePageVMZY.LLJJJ;
        if (poiMapModeDataParams6 == null || (targetPoiData = poiMapModeDataParams6.getTargetPoiData()) == null || (str = targetPoiData.targetPoiId) == null) {
            return;
        }
        poiMapModePageVMZY.Na3(str, false);
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final Function0<Boolean> RY() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String SY() {
        return "poi_detail_map_mode_main";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String XY() {
        return "aweme://poi/map_mode";
    }

    public final PoiMapModePageVM ZY() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLLFF;
        return (PoiMapModePageVM) assemVMLazy.LIZ();
    }

    public final void bZ(String str) {
        C1266611aS c1266611aS = (C1266611aS) ZY().LLJJIJIIJIL.getValue();
        String str2 = c1266611aS != null ? c1266611aS.LIZ : null;
        PoiMapModeDataParams poiMapModeDataParams = ZY().LLJJJ;
        String pagePoiId = poiMapModeDataParams != null ? poiMapModeDataParams.getPagePoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams = ZY().LLJJJIL;
        String fromPoiId = poiMapModeMobParams != null ? poiMapModeMobParams.getFromPoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams2 = ZY().LLJJJIL;
        String initialPoiEnterFrom = poiMapModeMobParams2 != null ? poiMapModeMobParams2.getInitialPoiEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams3 = ZY().LLJJJIL;
        String initialPoiEnterMethod = poiMapModeMobParams3 != null ? poiMapModeMobParams3.getInitialPoiEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams4 = ZY().LLJJJIL;
        String poiDetailEnterFrom = poiMapModeMobParams4 != null ? poiMapModeMobParams4.getPoiDetailEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams5 = ZY().LLJJJIL;
        String poiDetailEnterMethod = poiMapModeMobParams5 != null ? poiMapModeMobParams5.getPoiDetailEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams6 = ZY().LLJJJIL;
        C11W9.LJI(str, pagePoiId, str2, fromPoiId, initialPoiEnterFrom, initialPoiEnterMethod, poiDetailEnterFrom, poiDetailEnterMethod, poiMapModeMobParams6 != null ? poiMapModeMobParams6.getPageCollectInfo() : null, 04aU.LJFF(this, (String) null), PageFinder.via(this));
    }

    public String getBtmPageCode() {
        return "b8563";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ(PageFinder.via(this)));
        this.LLJZIJLIL = c1169410zs;
        c1169410zs.LIZIZ(bundle);
        MY(new AwS549S0100000_28_I1(this, 337));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(214));
        0Kdt.LJIIIIZZ(this, "a4257.b8563", ((PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue()).getSourceBtmToken());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564730, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!this.LLL) {
            bZ("click_return");
        }
        C1379111sb c1379111sb = this.LLJZ;
        if (c1379111sb != null) {
            c1379111sb.LIZ.setCallback(c1379111sb.LJFF);
        }
        C1169410zs c1169410zs = this.LLJZIJLIL;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C1169410zs c1169410zs = this.LLJZIJLIL;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1169410zs c1169410zs = this.LLJZIJLIL;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("abnormal_case_key", true);
        C1169410zs c1169410zs = this.LLJZIJLIL;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        03cw r6;
        MapModeEnterMethod enterMethod;
        MapModeEnterMethod enterMethod2;
        02LM activity;
        Window window;
        Context context;
        02LM r1;
        super.onViewCreated(view, bundle);
        if (bundle != null ? bundle.getBoolean("abnormal_case_key", false) : false) {
            Bundle arguments = getArguments();
            Long lValueOf = arguments != null ? Long.valueOf(arguments.getLong("page_start_ts")) : null;
            C1254111Wh c1254111Wh = C1254111Wh.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            c1254111Wh.getClass();
            c1254111Wh.LIZJ("poi_detail_map_abnormal_destroy", new AwS54S0100100_28_I1(jCurrentTimeMillis, lValueOf, 11));
            02LM r12 = 04tK.LIZ(this);
            if (r12 != null) {
                r12.finish();
            }
        }
        ZY().LLJJIJIL = (0S6l) this.LLJJJJLIIL.getValue();
        ZY().LLJJJ = (PoiMapModeDataParams) this.LLJJL.getValue();
        ZY().LLJJJIL = (PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue();
        PoiMapModePageVM poiMapModePageVMZY = ZY();
        02LM r13 = 04tK.LIZ(this);
        if (r13 != null) {
            r6 = 04aU.LJI(r13, (String) null);
            04mh.LIZIZ(r6, (PoiMapModeDataParams) this.LLJJL.getValue(), PoiMapModeDataParams.class, "source_default_key");
            04mh.LIZIZ(r6, (PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue(), PoiMapModeMobParams.class, "source_default_key");
        } else {
            r6 = null;
        }
        poiMapModePageVMZY.LLJJJJ = r6;
        ZY().LLJJJJLIIL = PageFinder.via(this);
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLJL.getValue();
        if (poiCommonMobParams != null && (context = getContext()) != null && (r1 = 04Ae.LIZIZ(context)) != null) {
            04mh.LIZIZ(04aU.LJI(r1, (String) null), new PoiCommonMobParams(poiCommonMobParams.getPoiGeneralCommonParams(), new PoiPageMobCommonParams(((PoiMapModeMobParams) this.LLJJLIIIJLLLLLLLZ.getValue()).getEnterFrom(), null, "poi_secondary_map_mode_page", null), new PoiModuleMobCommonParams("map_mode", "poi_secondary_map_mode_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        C1169410zs c1169410zs = this.LLJZIJLIL;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        if (0dl1.LIZ() && (activity = getActivity()) != null && (window = activity.getWindow()) != null && this.LLJZ == null) {
            03FD r15 = 03FD.INSTANCE;
            Boolean bool = Boolean.TRUE;
            this.LLJZ = new C1379111sb(window, r15, bool, bool, bool, ZY().LLJJJJLIIL, 116);
            Map mapLJI = AnonymousClass1125.LJI(04aU.LJFF(this, (String) null));
            C1379111sb c1379111sb = this.LLJZ;
            if (c1379111sb != null) {
                HashMap map = new HashMap(mapLJI);
                map.put("current_page", "poi_secondary_map_mode_page");
                map.put("ttls_module_name", "region_discovery");
                c1379111sb.LIZJ.LJI.putAll(map);
            }
        }
        04mk r2 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZIZ(new C110J(this));
        }
        this.LLJLILLLLZIIL = view.findViewById(2131402984);
        view.findViewById(2131392347);
        this.LLJLL = view.findViewById(2131390418);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131381855);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        this.LLJLLL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.bringToFront();
        }
        0BWm r7 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZJ(new AwS518S0100000_28_I1(this, 1529));
        r7.LJ(new 0FJZ[]{r3});
        0K5o r22 = new 0K5o();
        r22.LIZJ = 07So.LJFF(2131849756);
        r7.LIZJ = r22;
        TuxNavBar tuxNavBar = this.LLJLLL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r7);
        }
        TuxNavBar tuxNavBar2 = this.LLJLLL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setClickable(true);
        }
        TuxNavBar tuxNavBar3 = this.LLJLLL;
        if (tuxNavBar3 != null) {
            01Ab.LJIILIIL(tuxNavBar3, 0brF.LL);
        }
        0fOH r14 = this.LLJLILLLLZIIL;
        if (r14 != null) {
            r14.setRemoveBottomInsets(false);
        }
        0fOH r16 = this.LLJLILLLLZIIL;
        if (r16 != null) {
            r16.setRemoveTopInsets(false);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 621), 3);
        initState();
        06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.11Wd
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 104), 6);
        PoiMapModeMobParams poiMapModeMobParams = ZY().LLJJJIL;
        String enterMethod3 = (poiMapModeMobParams == null || (enterMethod2 = poiMapModeMobParams.getEnterMethod()) == null) ? null : enterMethod2.getEnterMethod();
        PoiMapModeMobParams poiMapModeMobParams2 = ZY().LLJJJIL;
        MapModeType mapModeType = poiMapModeMobParams2 != null ? poiMapModeMobParams2.getMapModeType() : null;
        03cw r152 = 04aU.LJFF(this, (String) null);
        Boolean bool2 = Boolean.FALSE;
        C11W9.LJIIJ(enterMethod3, mapModeType, r152, "map_mode", bool2, null, 64);
        PoiMapModeMobParams poiMapModeMobParams3 = ZY().LLJJJIL;
        String enterMethod4 = (poiMapModeMobParams3 == null || (enterMethod = poiMapModeMobParams3.getEnterMethod()) == null) ? null : enterMethod.getEnterMethod();
        PoiMapModeDataParams poiMapModeDataParams = ZY().LLJJJ;
        String pagePoiId = poiMapModeDataParams != null ? poiMapModeDataParams.getPagePoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams4 = ZY().LLJJJIL;
        String poiDetailEnterFrom = poiMapModeMobParams4 != null ? poiMapModeMobParams4.getPoiDetailEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams5 = ZY().LLJJJIL;
        String poiDetailEnterMethod = poiMapModeMobParams5 != null ? poiMapModeMobParams5.getPoiDetailEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams6 = ZY().LLJJJIL;
        String initialPoiEnterFrom = poiMapModeMobParams6 != null ? poiMapModeMobParams6.getInitialPoiEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams7 = ZY().LLJJJIL;
        String initialPoiEnterMethod = poiMapModeMobParams7 != null ? poiMapModeMobParams7.getInitialPoiEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams8 = ZY().LLJJJIL;
        MapModeType mapModeType2 = poiMapModeMobParams8 != null ? poiMapModeMobParams8.getMapModeType() : null;
        PoiMapModeMobParams poiMapModeMobParams9 = ZY().LLJJJIL;
        C11W9.LJIIIZ(enterMethod4, pagePoiId, poiDetailEnterFrom, poiDetailEnterMethod, initialPoiEnterFrom, initialPoiEnterMethod, mapModeType2, poiMapModeMobParams9 != null ? poiMapModeMobParams9.getPageCollectInfo() : null, bool2, 04aU.LJFF(this, (String) null), null, 2048);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
