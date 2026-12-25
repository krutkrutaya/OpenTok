package com.ss.android.ugc.aweme.poi.leaderboard.map.filter;

import X.00fM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03GF;
import X.03cw;
import X.04BQ;
import X.04DR;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BIR;
import X.0BIb;
import X.0Rw8;
import X.C1279111cT;
import X.C1281011cm;
import X.C1281111cn;
import X.C1281211co;
import X.C1323311jb;
import X.C1642012tu;
import X.C1642112tv;
import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS24S0000100_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapFilterAssem extends UISlotAssem implements LeaderboardMapFilterAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final AssemVMLazy LL;
    public ViewGroup LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0BIb LLJJJ;
    public 03GF LLJJJIL;
    public C1281011cm LLJJJJ;
    public Long LLJJJJJIL;
    public Long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public C1279111cT LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public Long LLLFF;
    public Long LLLFFI;
    public Long LLLFZ;
    public final ARunnableS77S0100000_28_I1 LLLI;
    public final ACListenerS343S0100000_28_I1 LLLII;

    static {
        02zt r4 = new 02zt(LeaderboardMapFilterAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public LeaderboardMapFilterAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = Long.MIN_VALUE;
        this.LLLI = new ARunnableS77S0100000_28_I1(this, 44);
        this.LLLII = new ACListenerS343S0100000_28_I1(this, 5);
    }

    public final void Ts() {
        if (this.LLJLILLLLZIIL || this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LLLI);
        }
        if (!this.LLLF) {
            this.LLLF = true;
            C1279111cT c1279111cT = this.LLJZIJLIL;
            if (c1279111cT != null && !c1279111cT.LJIIJ) {
                c1279111cT.LJIIJ = true;
                c1279111cT.LJIIIIZZ = "map_initialization_failed";
            }
            0Rw8.LJ(this, AFwS210S0000000_28_I1.get$arr$(176));
        }
        et();
    }

    public final void Us() {
        C1281011cm c1281011cm;
        03GF r1;
        if (ct() || !this.LLJJL || !this.LLJJLIIIJLLLLLLLZ || this.LLJL || (c1281011cm = this.LLJJJJ) == null) {
            return;
        }
        long j = c1281011cm.LIZLLL;
        Long l = this.LLJJJJLIIL;
        if (l == null || j != l.longValue()) {
            long j2 = c1281011cm.LIZLLL;
            Long l2 = this.LLJJJJJIL;
            if ((l2 == null || j2 != l2.longValue()) && (r1 = this.LLJJJIL) != null) {
                r1.j(c1281011cm.LIZ());
            }
            this.LLJJJJLIIL = Long.valueOf(c1281011cm.LIZLLL);
            this.LLJJJJ = null;
        }
    }

    public final void Xs(String str) {
        if (ct() || this.LLLF) {
            return;
        }
        this.LLLF = true;
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LLLI);
        }
        C1279111cT c1279111cT = this.LLJZIJLIL;
        if (c1279111cT != null) {
            c1279111cT.LJIIJ = true;
            c1279111cT.LJII = 2;
            if (c1279111cT.LJIIIIZZ == null) {
                c1279111cT.LJIIIIZZ = str;
            }
        }
        0Rw8.LJ(this, new AwS24S0000100_28_I1(System.currentTimeMillis(), 1));
    }

    public final LeaderboardMapViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLIIII;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final void bt() {
        if (ct() || this.LLJL) {
            return;
        }
        C1323311jb.LIZ.getClass();
        C1323311jb.LIZ("filter_bar", "load_failed");
        Xs("load_failed");
        this.LLJL = true;
        String str = this.LLJLLL;
        if (str != null) {
            Ys().La3(this.LLJLLIL, str);
        }
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        0BIb r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.LLLIZZ(r1, 8);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.requestLayout();
        }
    }

    public final int contentLayoutId() {
        return 2131564701;
    }

    public final boolean ct() {
        if (this.LLJLILLLLZIIL || this.LLJLL) {
            return true;
        }
        C1281211co c1281211co = (C1281211co) Ys().getState();
        return c1281211co.LLJJIJIL || c1281211co.LLJJIJIIJIL != this.LLJLLIL;
    }

    public final void et() {
        String str = this.LLJLLL;
        if (str != null) {
            Ys().La3(this.LLJLLIL, str);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            if (04nN.LIZ(r1, LeaderboardMapFilterAbility.class, (String) null) == this) {
                04nN.LJIIJJI(r1, LeaderboardMapFilterAbility.class, (String) null);
            }
        }
        this.LLJJJJ = null;
        03GF r0 = this.LLJJJIL;
        this.LLJJJIL = null;
        0BIb r3 = this.LLJJJ;
        this.LLJJJ = null;
        if (r0 != null) {
            try {
                r0.onHide();
            } catch (Exception unused) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        if (r3 != null) {
            try {
                0BIb.LJJ(r3);
            } catch (Exception unused2) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        try {
            ViewGroup viewGroup = this.LLJJIJI;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
        } catch (Exception unused3) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("map", "resource_release_failed");
        }
    }

    public final void ft(C1281111cn c1281111cn, String str) {
        Map<String, Object> mapJt;
        if (ct() || c1281111cn == null) {
            return;
        }
        String str2 = c1281111cn.LIZ;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            try {
                mapJt = jt(new JSONObject(str2));
                030D.constructor-impl(mapJt);
            } catch (Throwable th) {
                mapJt = new 030F<>(th);
                030D.constructor-impl(mapJt);
            }
            if (030D.isFailure-impl(mapJt)) {
                mapJt = null;
            }
            Map<String, Object> map = mapJt;
            if (map != null) {
                Map<String, Object> mapLJII = c1281111cn.LIZIZ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                C1281011cm c1281011cm = new C1281011cm(str, map, mapLJII, c1281111cn.LIZJ);
                C1281011cm c1281011cm2 = this.LLJJJJ;
                if (c1281011cm2 == null || c1281011cm.LIZLLL != c1281011cm2.LIZLLL) {
                    long j = c1281011cm.LIZLLL;
                    Long l = this.LLJJJJLIIL;
                    if (l == null || j != l.longValue()) {
                        this.LLJJJJ = c1281011cm;
                        if (this.LLJJJ != null || this.LLJL) {
                            Us();
                            return;
                        }
                        ViewGroup viewGroup = this.LLJJIJI;
                        if (viewGroup != null) {
                            String filterBarLynxSchema = LeaderboardMapSettings.INSTANCE.getFilterBarLynxSchema();
                            if (!(true ^ c0.LJJJJJ(filterBarLynxSchema)) || filterBarLynxSchema == null) {
                                if (!this.LLLF) {
                                    C1323311jb.LIZ.getClass();
                                    C1323311jb.LIZ("filter_bar", "missing_schema");
                                }
                                Xs("missing_schema");
                                return;
                            }
                            this.LLJJJJJIL = Long.valueOf(c1281011cm.LIZLLL);
                            if (!this.LLLF) {
                                C1279111cT c1279111cT = this.LLJZIJLIL;
                                if (c1279111cT != null && c1279111cT.LJIIJJI == null) {
                                    c1279111cT.LJIIJJI = Long.valueOf(System.currentTimeMillis());
                                    c1279111cT.LJIIL = Long.valueOf(SystemClock.uptimeMillis());
                                }
                                0Rw8.LJ(this, AFwS210S0000000_28_I1.get$arr$(177));
                            }
                            SparkContext sparkContext = new SparkContext();
                            sparkContext.LJJZZI(filterBarLynxSchema);
                            sparkContext.LJJLIIIJLLLLLLLZ(c1281011cm.LIZ());
                            ((0BIR) sparkContext).lifecycleOwner = this;
                            sparkContext.LJJL(new C1642112tv(this, 0));
                            sparkContext.LJJJZ(new C1642012tu(this, 1));
                            04DR r0 = 04BQ.LIZJ;
                            Context context = viewGroup.getContext();
                            r0.getClass();
                            0BIb r3 = new 04BQ(context, sparkContext).LIZ(false);
                            r3.setBackgroundColor(0);
                            00fM.E6(r3, new ViewGroup.LayoutParams(-1, -2));
                            this.LLJJJ = r3;
                            viewGroup.addView(r3);
                            r3.LJI();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        Xs("invalid_basic_info");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        if (ct() || this.LLLF || !this.LLJZ || !this.LLJJL) {
            return;
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LLLI);
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null) {
            viewGroup2.postOnAnimation(this.LLLI);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.leaderboard.map.filter.LeaderboardMapFilterAbility
    public final void hB2(boolean z) throws JSONException {
        String str;
        03GF r6 = this.LLJJJIL;
        if (r6 == null || (str = this.LLJLLL) == null || ct() || !this.LLJJL || !this.LLJJLIIIJLLLLLLLZ || this.LLJL || !Intrinsics.LJI(((C1281211co) Ys().getState()).LLJJIJI, str)) {
            return;
        }
        LeaderboardMapViewModel leaderboardMapViewModelYs = Ys();
        long j = this.LLJLLIL;
        C1281211co c1281211co = (C1281211co) leaderboardMapViewModelYs.getState();
        if (!leaderboardMapViewModelYs.LLLF && Intrinsics.LJI(c1281211co.LLJJIJI, str) && c1281211co.LLJJIJIIJIL == j && !c1281211co.LLJJIJIL && c1281211co.LLJJJJ && !z && !c1281211co.LLJJJJJIL) {
            leaderboardMapViewModelYs.setStateImmediate(AFwS210S0000000_28_I1.get$arr$(757));
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("picks_map_id", str);
            jSONObject.put("operation", "move");
            jSONObject.put("data", new JSONObject().put("has_selected_marker", z));
            r6.LIZ("poiLeaderboardMapOperation", jSONObject);
        } catch (Exception unused) {
            Ys().La3(this.LLJLLIL, str);
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("filter_bar", "map_operation_send_failed");
        }
    }

    public final Map<String, Object> jt(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(jSONObject.length());
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, kt(jSONObject.opt(next)));
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public final Object kt(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            return jt((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(kt(jSONArray.opt(i)));
        }
        return arrayList;
    }

    public final void lt() {
        FrameLayout.LayoutParams layoutParams;
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        View view2 = this.LLJJIJIL;
        int bottom = view2 != null ? view2.getBottom() : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || layoutParams.topMargin == bottom) {
            return;
        }
        layoutParams.topMargin = bottom;
        00fM.U5(view, layoutParams);
    }

    public final void onDestroy() {
        this.LLJLILLLLZIIL = true;
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LLLI);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLLII);
        }
        this.LLJJIJIL = null;
        this.LLJLIL = false;
        et();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        this.LLJLIL = false;
        03GF r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.onHide();
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        03GF r0;
        super/*X.03e4*/.onResume();
        this.LLJLIL = true;
        if (ct() || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.onShow();
    }

    public final void onViewCreated(View view) {
        LeaderboardMapFragment leaderboardMapFragment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view instanceof ViewGroup ? (ViewGroup) view : null;
        this.LLJLLIL = ((C1281211co) Ys().getState()).LLJJIJIIJIL;
        this.LLJLLL = ((C1281211co) Ys().getState()).LLJJIJI;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, LeaderboardMapFilterAbility.class, (String) null, this);
        }
        LeaderboardMapFragment leaderboardMapFragmentLJI = 04tK.LJI(this);
        this.LLJZIJLIL = (!(leaderboardMapFragmentLJI instanceof LeaderboardMapFragment) || (leaderboardMapFragment = leaderboardMapFragmentLJI) == null) ? null : leaderboardMapFragment.LLLFF;
        0Rw8.LIZ(this, "ttls_picks_map_page_filter_bar", (String) null, false, (String) null, view);
        0Rw8.LJ(this, new AwS369S0200000_28_I1(this, view, 87));
        Object parent = view.getParent();
        this.LLJJIJIIJIL = parent instanceof View ? (View) parent : null;
        View viewFindViewById = view.getRootView().findViewById(2131386416);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLLII);
        }
        lt();
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.11dX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 273), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.11dk
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 274), 6);
        LeaderboardMapViewModel leaderboardMapViewModelYs = Ys();
        selectSubscribe(leaderboardMapViewModelYs, new 02zt() { // from class: X.11hm
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11ba
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJLL;
            }
        }, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelYs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 45));
        if (((C1281211co) Ys().getState()).LLJJIJIL) {
            Ts();
        }
        C1281211co c1281211co = (C1281211co) Ys().getState();
        ft(c1281211co.LLJLL, c1281211co.LLJJIJI);
    }
}
