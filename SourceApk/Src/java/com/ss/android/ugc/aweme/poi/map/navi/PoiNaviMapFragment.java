package com.ss.android.ugc.aweme.poi.map.navi;

import X.00fM;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03SW;
import X.04BV;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Kr;
import X.05L2;
import X.05ha;
import X.05w0;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09hP;
import X.0Bgo;
import X.0CRS;
import X.0DAe;
import X.0DyJ;
import X.0JdD;
import X.0ceN;
import X.1AVD;
import X.C11882116y;
import X.C11EZ;
import X.C11F4;
import X.C1236511Pn;
import X.C1361111ph;
import X.C1362011pq;
import X.C1362411pu;
import X.C1363111q1;
import X.C1365311qN;
import X.InterfaceC1492412Py;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.PoiBaseFragment;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapFragment extends PoiBaseFragment implements 01C2 {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSE+KTViJy4lIWscJiYdKTMlBC4jDjctLiI2JjE=";
    public final String LLJJJJLIIL = "b78829";
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(198), "source_btm_token", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(196), "poi_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(193), "name", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(190), "address", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(197), "poi_location", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(191), "direction_data", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(192), "direction_request_succeeded", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(199), "user_location", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(194), "nearby_scene", String.class);
    public final AssemVMLazy LLJZIJLIL;
    public final C11F4 LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public C1363111q1 LLLFFI;
    public boolean LLLFZ;

    static {
        02zt r4 = new 02zt(PoiNaviMapFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    public PoiNaviMapFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(PoiNaviMapVM.class);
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
        this.LLJZIJLIL = assemVMLazy;
        this.LLL = new C11F4();
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final Function0<Boolean> RY() {
        return new AwS518S0100000_28_I1(this, 742);
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String SY() {
        return "poi_navi_map";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String XY() {
        return "//poi/navi_map";
    }

    public final PoiNaviMapVM ZY() {
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        02zm<Object>[] r0 = LLLI;
        return (PoiNaviMapVM) assemVMLazy.LIZ();
    }

    public final void bZ(String str) throws JSONException {
        boolean z = this.LLLF;
        PageFinder pageFinderVia = PageFinder.via(this);
        JSONObject jSONObjectLIZJ = C11EZ.LIZJ();
        jSONObjectLIZJ.put("is_authorized", z ? "1" : "0");
        09hP.LIZIZ(str, jSONObjectLIZJ);
        C11EZ.LIZLLL(pageFinderVia, "a4257.b78829.c0.d0", jSONObjectLIZJ);
        0CRS.LJI("ttls_poi_navi_map_page_show", jSONObjectLIZJ, new 0DyJ(pageFinderVia), (C11882116y) null);
    }

    public String getBtmPageCode() {
        return this.LLJJJJLIIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0339 A[PHI: r7
  0x0339: PHI (r7v15 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation) = 
  (r7v16 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation)
  (r7v17 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation)
 binds: [B:83:0x025a, B:81:0x0254] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01bf A[PHI: r3
  0x01bf: PHI (r3v25 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData) = 
  (r3v3 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
  (r3v26 com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData)
 binds: [B:57:0x01bc, B:63:0x020e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0264  */
    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.map.navi.PoiNaviMapFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564744, layoutInflater, viewGroup, false);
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
        C1363111q1 c1363111q1 = this.LLLFFI;
        if (c1363111q1 != null) {
            c1363111q1.LIZLLL = true;
            c1363111q1.LIZIZ++;
            c1363111q1.LIZJ++;
            03SW.LIZJ(c1363111q1.LJ, (CancellationException) null);
        }
        this.LLLFFI = null;
        super.onDestroy();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C11F4 c11f4 = this.LLL;
        C1361111ph c1361111ph = ((C1362011pq) ZY().getState()).LL;
        C1362411pu c1362411pu = new C1362411pu(this);
        c11f4.getClass();
        PoiDirectionData poiDirectionData = c1361111ph.LJ;
        String str = poiDirectionData != null ? poiDirectionData.collectInfo : null;
        if (c11f4.LIZ) {
            return;
        }
        c11f4.LIZ = true;
        c1362411pu.invoke(str);
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        int iLIZ;
        super.onViewCreated(view, bundle);
        ((ViewGroup.MarginLayoutParams) view.findViewById(2131386499).getLayoutParams()).topMargin = 05ha.LIZJ(view.getContext());
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386486);
        Context context = tuxIconViewFindViewById.getContext();
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r4.LIZ = 2130772945;
        r4.LJ = 2131100663;
        tuxIconViewFindViewById.setBackground(05Ch.LJIILIIL(05Ch.LJIILIIL(r4.LIZ(context), 0ceN.LIZ(context, (Integer) null)), 0ceN.LIZIZ(context)));
        00fM.j9(tuxIconViewFindViewById, new ACListenerS107S0100000_28_I1(this, 43));
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, view, 91), 3);
        PoiNaviMapVM poiNaviMapVMZY = ZY();
        selectSubscribe(poiNaviMapVMZY, new 02zt() { // from class: X.11qB
            public final Object get(Object obj) {
                return ((C1362011pq) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11q9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1362011pq) obj).LLJJJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) poiNaviMapVMZY).usedInReusedScene), null, new AwS610S0100000_28_I1(this, 9));
        06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.11pv
            public final Object get(Object obj) {
                return ((C1362011pq) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 93), 6);
        if (this.LLLFZ || (activity = getActivity()) == null) {
            return;
        }
        C1236511Pn.LIZ.getClass();
        if (!C1236511Pn.LIZJ() || (iLIZ = C1236511Pn.LIZ()) >= 2 || C1365311qN.LIZIZ.LIZIZ()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gates passed, permission=");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", dispatching popup");
        02y4.LIZIZ(sbLIZ);
        this.LLLFZ = true;
        C1363111q1 c1363111q1 = new C1363111q1();
        this.LLLFFI = c1363111q1;
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(748);
        final AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(c1363111q1, this, 68);
        if (c1363111q1.LIZLLL) {
            return;
        }
        final AwS400S0200000_28_I1 awS400S0200000_28_I12 = new AwS400S0200000_28_I1(new 05Kr(), aFwS158S0000000_28_I1, 80);
        if (C1363111q1.LJFF(c1363111q1, activity, this, new 0Bgo("ttls_poi_navi_map_page", "direct_show", (Map) null, "poi_detail_page", false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new InterfaceC1492412Py() { // from class: X.11qJ
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                awS400S0200000_28_I1.invoke();
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str) {
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
            }
        }, awS400S0200000_28_I12, 16)) {
            return;
        }
        C1363111q1.LJ(c1363111q1, activity, this, new 0Bgo("ttls_poi_navi_map_page", "direct_show", (Map) null, "poi_detail_page", false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new 0DAe() { // from class: X.11q0
            public final void LIZIZ(C12SR c12sr) {
                awS400S0200000_28_I12.invoke();
            }

            public final void LIZLLL(C1497612Ry c1497612Ry) {
                if (c1497612Ry.LIZ == EnumC1495712Rf.Granted) {
                    awS400S0200000_28_I1.invoke();
                }
            }
        });
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
