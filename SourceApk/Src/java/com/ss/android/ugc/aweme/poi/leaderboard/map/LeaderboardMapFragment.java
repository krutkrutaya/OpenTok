package com.ss.android.ugc.aweme.poi.leaderboard.map;

import X.0042;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039j;
import X.03CW;
import X.03KJ;
import X.03SI;
import X.040a;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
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
import X.06s6;
import X.06vo;
import X.06vt;
import X.0CRS;
import X.0DyJ;
import X.0JdD;
import X.0b1p;
import X.1AVD;
import X.C119M;
import X.C11L7;
import X.C1278511cN;
import X.C1278611cO;
import X.C1279111cT;
import X.C1279311cV;
import X.C1280411cg;
import X.C1281211co;
import Y.ACListenerS343S0100000_28_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.PoiBaseFragment;
import com.ss.android.ugc.aweme.poi.leaderboard.map.close.LeaderboardMapCloseAbility;
import com.ss.android.ugc.aweme.poi.leaderboard.map.close.LeaderboardMapCloseDelegate;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapFragment extends PoiBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE/LSQoLDHELIOS0xJyQ+LWE+KTViBSoyLCA+KyAyOiEBKD8VOiQrJCo9PA==";
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(173), "query_params", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(174), "track_params", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(170), "enter_from", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(172), "dynamic_map_params", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(175), "source_btm_token", String.class);
    public final AssemVMLazy LLJLILLLLZIIL;
    public C1280411cg LLJLL;
    public LeaderboardMapCloseDelegate LLJLLIL;
    public boolean LLJLLL;
    public 040a LLJZ;
    public 03CW LLJZIJLIL;
    public boolean LLL;
    public final ACListenerS343S0100000_28_I1 LLLF;
    public final C1279111cT LLLFF;

    static {
        02zt r4 = new 02zt(LeaderboardMapFragment.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public LeaderboardMapFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(LeaderboardMapViewModel.class);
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
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLLF = new ACListenerS343S0100000_28_I1(this, 4);
        this.LLLFF = new C1279111cT();
    }

    public static void gZ(View view) {
        FrameLayout.LayoutParams layoutParams;
        View viewFindViewById = view.findViewById(2131386425);
        if (viewFindViewById == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        View viewFindViewById2 = view.findViewById(2131386416);
        int bottom = viewFindViewById2 != null ? viewFindViewById2.getBottom() : 0;
        if (layoutParams.topMargin == bottom) {
            return;
        }
        layoutParams.topMargin = bottom;
        00fM.U5(viewFindViewById, layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final Function0<Boolean> RY() {
        return new AwS518S0100000_28_I1(this, 727);
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String SY() {
        return "ttls_picks_map_page_main";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String XY() {
        return "aweme://poi/map_detail_v3";
    }

    public final void ZY() {
        String string;
        PageFinder pageFinderVia = PageFinder.via(this);
        C1278611cO c1278611cO = bZ().LL;
        List<C1278511cN> listLLIIL = 03SI.LLIIL(c1278611cO.LJIILJJIL);
        c1278611cO.LJIILJJIL.clear();
        for (C1278511cN c1278511cN : listLLIIL) {
            new Object() { // from class: X.11cf
            }.getClass();
            try {
                String str = c1278511cN.LIZJ;
                String str2 = c1278511cN.LIZLLL;
                if (str == null || str2 == null) {
                    0CRS.LIZJ(c1278511cN.LIZ, new JSONObject(c1278511cN.LIZIZ), new 0DyJ(pageFinderVia));
                } else {
                    Map<String, Object> map = c1278511cN.LIZIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    for (Object obj : map.entrySet()) {
                        Object key = ((Map.Entry) obj).getKey();
                        Object value = ((Map.Entry) obj).getValue();
                        if (value == null || (string = value.toString()) == null) {
                            string = "";
                        }
                        linkedHashMap.put(key, string);
                    }
                    C119M c119m = new C119M("ttls_picks_map_page", str, linkedHashMap);
                    C11L7.LJ(pageFinderVia, str2, c119m);
                    C11L7.LIZJ(pageFinderVia, c119m);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final LeaderboardMapViewModel bZ() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLLFFI;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final void dZ(View view) {
        C1280411cg c1280411cg = this.LLJLL;
        if (c1280411cg != null && c1280411cg.LLJJIJIIJIL) {
            c1280411cg.LLJJIJIIJIL = false;
            06s6.LJIIIIZZ("poiLeaderboardFilterBarChange", c1280411cg);
        }
        this.LLJLL = null;
        Iterator it2 = 0304.LJIIJJI(new Integer[]{2131386424, 2131386407, 2131386421, 2131386400, 2131386402, 2131386418, 2131386411, 2131386382}).iterator();
        while (it2.hasNext()) {
            00fM.LJLLILLLL(8, view.findViewById(((Number) it2.next()).intValue()));
        }
        00fM.LJLLILLLL(0, view.findViewById(2131386425));
        gZ(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x027d A[Catch: all -> 0x0297, TryCatch #1 {all -> 0x0297, blocks: (B:135:0x0277, B:137:0x027d, B:139:0x0289, B:141:0x0291), top: B:177:0x0277 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r43) {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(this.LLJLLL ? 2131564706 : 2131564708, layoutInflater, viewGroup, false);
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
        02LM activity;
        if (this.LLJLLL) {
            02LM activity2 = getActivity();
            if ((activity2 == null || !activity2.isChangingConfigurations()) && (isRemoving() || ((activity = getActivity()) != null && activity.isFinishing()))) {
                bZ().LL.LIZJ();
            }
            ZY();
        }
        03CW r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZIJLIL = null;
        040a r02 = this.LLJZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        View viewFindViewById;
        View viewFindViewById2;
        View view = getView();
        if (view != null && (viewFindViewById2 = view.findViewById(2131386403)) != null) {
            01Ab.LJIILIIL(viewFindViewById2, (01Av) null);
        }
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131386416)) != null) {
            viewFindViewById.removeOnLayoutChangeListener(this.LLLF);
        }
        C1280411cg c1280411cg = this.LLJLL;
        if (c1280411cg != null && c1280411cg.LLJJIJIIJIL) {
            c1280411cg.LLJJIJIIJIL = false;
            06s6.LJIIIIZZ("poiLeaderboardFilterBarChange", c1280411cg);
        }
        this.LLJLL = null;
        try {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), LeaderboardMapCloseAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJLLIL = null;
        super.onDestroyView();
    }

    public final void onPause() {
        if (this.LLJLLL) {
            bZ().LL.LJI();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        if (this.LLJLLL) {
            C1278611cO c1278611cO = bZ().LL;
            if (!c1278611cO.LJII && c1278611cO.LIZ != null && !c1278611cO.LJIIIIZZ) {
                c1278611cO.LJIIIIZZ = true;
                c1278611cO.LJIIIZ = Long.valueOf(SystemClock.elapsedRealtime());
            }
        }
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    public final void onStop() {
        02LM activity;
        if (this.LLJLLL && (activity = getActivity()) != null && activity.isFinishing()) {
            bZ().LL.LIZJ();
            ZY();
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view, bundle);
        LeaderboardMapCloseDelegate leaderboardMapCloseDelegate = new LeaderboardMapCloseDelegate(new AwS518S0100000_28_I1(this, 1638), new AwS549S0100000_28_I1(this, 719));
        this.LLJLLIL = leaderboardMapCloseDelegate;
        04nN.LJII(04aU.LJFF(this, (String) null), leaderboardMapCloseDelegate, LeaderboardMapCloseAbility.class, (String) null, getViewLifecycleOwner());
        02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.11cY
                {
                    super(true);
                }

                public final void LIZIZ() {
                    LeaderboardMapCloseDelegate leaderboardMapCloseDelegate2 = this.LIZLLL.LLJLLIL;
                    if (leaderboardMapCloseDelegate2 != null) {
                        leaderboardMapCloseDelegate2.lX2(0mgl.SYSTEM_BACK);
                    }
                }
            });
        }
        if (!this.LLJLLL) {
            04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, view, 84), 3);
            return;
        }
        LeaderboardMapViewModel leaderboardMapViewModelBZ = bZ();
        leaderboardMapViewModelBZ.LLJJJIL++;
        leaderboardMapViewModelBZ.setStateImmediate(new AwS549S0100000_28_I1(leaderboardMapViewModelBZ, 1061));
        long j = leaderboardMapViewModelBZ.LLJJJIL;
        03KJ r9 = new 03KJ();
        C1280411cg c1280411cg = new C1280411cg(new AwS518S0100000_28_I1(this, 1639), new AwS210S0300000_28_I1(view, (View) this, (LeaderboardMapFragment) r9, (03KJ<C1280411cg>) 59));
        r9.element = c1280411cg;
        this.LLJLL = c1280411cg;
        if (!c1280411cg.LLJJIJIIJIL) {
            c1280411cg.LLJJIJIIJIL = true;
            06s6.LIZLLL("poiLeaderboardFilterBarChange", c1280411cg);
        }
        View viewFindViewById = view.findViewById(2131386403);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            01Ab.LJIILIIL(viewFindViewById, new 0b1p(marginLayoutParams.bottomMargin));
            01AZ.LIZJ(viewFindViewById);
        }
        view.findViewById(2131386416).addOnLayoutChangeListener(this.LLLF);
        06Kz.LJIIIZ(this, bZ(), new 02zt() { // from class: X.11cb
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 88), 6);
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, view, 85), 3);
        06Kz.LJIIIZ(this, bZ(), new 02zt() { // from class: X.11cW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJIJIL);
            }
        }, (06D5) null, new C1279311cV(this, view, j), 6);
        if (((C1281211co) bZ().getState()).LLJJIJIL) {
            dZ(view);
        }
    }
}
