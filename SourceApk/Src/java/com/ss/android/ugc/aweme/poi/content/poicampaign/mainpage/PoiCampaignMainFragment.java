package com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage;

import X.00fM;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03e4;
import X.040A;
import X.040F;
import X.04BV;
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
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08hw;
import X.09hP;
import X.0APy;
import X.0FcI;
import X.0Izz;
import X.0JdD;
import X.0Kdt;
import X.0QGB;
import X.0qgw;
import X.1AVD;
import X.C1411711xr;
import X.EnumC1412611y0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiBaseFragment;
import com.ss.android.ugc.aweme.poi.content.poicampaign.FullPageStatusAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.IMyMomentsAbility;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS163S1100000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import rvo.Aj0S640S0100000_27_I1;
import weo.q;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignMainFragment extends PoiBaseFragment implements 01C2 {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEwJys4LCEnZjUjICHELIOSwyJTUtICg9ZigtICEjKSIpZx88IQYtJD8yISIiBC46JgM+KCg+LSs4";
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(167), "enter_from", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(169), "ucode", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(170), "type", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(168), "hide_shoot", Integer.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(97), "source_btm_token", Void.class);
    public String LLJLILLLLZIIL = "";
    public FrameLayout LLJLL;
    public ViewGroup LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxIconView LLJZ;
    public TuxIconView LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final PoiCampaignMainFragment$ability$1 LLLF;

    static {
        02zt r4 = new 02zt(PoiCampaignMainFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsSharedViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.PoiCampaignMainFragment$ability$1] */
    public PoiCampaignMainFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(MyMomentsSharedViewModel.class);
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
        this.LLL = assemVMLazy;
        this.LLLF = new IMyMomentsAbility() { // from class: com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.PoiCampaignMainFragment$ability$1
            public final void yC0() {
                MyMomentsSharedViewModel myMomentsSharedViewModelZY = this.LL.ZY();
                String str = (String) this.LL.LLJJL.getValue();
                myMomentsSharedViewModelZY.setState(AFwS210S0000000_28_I1.get$arr$(619));
                040A.LIZLLL(ViewModelKt.getViewModelScope(myMomentsSharedViewModelZY), (CoroutineContext) null, (040F) null, new C1411711xr(myMomentsSharedViewModelZY, null, str, null), 3);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final Function0<Boolean> RY() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String SY() {
        return "poi_publish_campaign";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final String XY() {
        return "aweme://poi/map_mode";
    }

    public final MyMomentsSharedViewModel ZY() {
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLFF;
        return (MyMomentsSharedViewModel) assemVMLazy.LIZ();
    }

    public final void bZ(EnumC1412611y0 enumC1412611y0) {
        dZ(this.LLJLL, Collections.singletonList(02zz.LIZ(FullPageStatusAssem.class)));
        0Izz.LJ(this.LLJLL);
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(enumC1412611y0, this, 50), 3);
    }

    public final void dZ(ViewGroup viewGroup, List<? extends 039i<? extends 03e4>> list) {
        06i6.LIZIZ(viewGroup);
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            04o0.LJIIIIZZ(this, (039i) it2.next());
        }
    }

    public String getBtmPageCode() {
        return "a4257.b19876";
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onCreate(Bundle bundle) {
        String strValueOf;
        super.onCreate(bundle);
        MY(AFwS208S0000000_27_I1.get$arr$(56));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(96));
        try {
            String str = (String) this.LLJJL.getValue();
            CharsKt__CharJVMKt.checkRadix(23);
            strValueOf = String.valueOf(CastLongProtector.parseLong(str, 23));
        } catch (Exception unused) {
            strValueOf = (String) this.LLJJL.getValue();
        }
        this.LLJLILLLLZIIL = strValueOf;
        04nN.LJII(04aU.LJFF(this, (String) null), this.LLLF, IMyMomentsAbility.class, (String) null, this);
        0Kdt.LJIIIIZZ(this, getBtmPageCode(), (String) ((Void) this.LLJLIL.getValue()));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564430, layoutInflater, viewGroup, false);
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
    }

    @Override // com.ss.android.ugc.aweme.poi.PoiBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        String strLIZ = 0qgw.LIZ("ttls_rd_add_poi_campaign_experience_track", "first_page", (String) null);
        q.LIZIZ(strLIZ).start();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        Context context = getContext();
        final String strLJJIJIIJI = 09hP.LJJIJIIJI((context == null || iLocationBaseServiceForMT == null) ? null : Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(context)));
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = "";
        }
        Context context2 = getContext();
        final String str = (context2 == null || !0FcI.LIZIZ(context2)) ? "0" : "1";
        view.findViewById(2131402984);
        view.findViewById(2131368678);
        this.LLJLL = (FrameLayout) view.findViewById(2131390418);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131374837);
        this.LLJLLL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 9), tuxIconViewFindViewById);
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131392098);
        this.LLJZIJLIL = tuxIconViewFindViewById2;
        if (tuxIconViewFindViewById2 != null) {
            00fM.L7(new 0APy() { // from class: X.11yU
                /* JADX WARN: Removed duplicated region for block: B:25:0x0098  */
                /* JADX WARN: Removed duplicated region for block: B:34:0x00c6  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x0127  */
                /* JADX WARN: Removed duplicated region for block: B:47:0x012f A[PHI: r7
  0x012f: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v7 java.lang.String), (r7v7 java.lang.String) binds: [B:45:0x012b, B:19:0x008c, B:21:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:50:0x0134 A[PHI: r7 r14
  0x0134: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v6 java.lang.String) binds: [B:48:0x0130, B:24:0x0096] A[DONT_GENERATE, DONT_INLINE]
  0x0134: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v4 java.lang.String) binds: [B:48:0x0130, B:24:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r23) {
                    /*
                        Method dump skipped, instructions count: 320
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1415611yU.LIZ(android.view.View):void");
                }
            }, tuxIconViewFindViewById2);
        }
        TuxIconView tuxIconViewFindViewById3 = view.findViewById(2131375609);
        this.LLJZ = tuxIconViewFindViewById3;
        if (tuxIconViewFindViewById3 != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 10), tuxIconViewFindViewById3);
        }
        this.LLJLLIL = (ViewGroup) view.findViewById(2131381855);
        Context context3 = getContext();
        if (context3 != null) {
            TuxIconView tuxIconView = this.LLJLLL;
            if (tuxIconView != null) {
                08hw r2 = new 08hw();
                r2.LIZ = Integer.valueOf(0QGB.LJII("#57000000"));
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r2.LJ = Integer.valueOf(0QGB.LJII("#33FFFFFF"));
                tuxIconView.setBackground(r2.LIZ(context3));
            }
            TuxIconView tuxIconView2 = this.LLJZIJLIL;
            if (tuxIconView2 != null) {
                08hw r22 = new 08hw();
                r22.LIZ = Integer.valueOf(0QGB.LJII("#57000000"));
                r22.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r22.LJ = Integer.valueOf(0QGB.LJII("#33FFFFFF"));
                tuxIconView2.setBackground(r22.LIZ(context3));
            }
            TuxIconView tuxIconView3 = this.LLJZ;
            if (tuxIconView3 != null) {
                08hw r1 = new 08hw();
                r1.LIZ = Integer.valueOf(0QGB.LJII("#57000000"));
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r1.LJ = Integer.valueOf(0QGB.LJII("#33FFFFFF"));
                tuxIconView3.setBackground(r1.LIZ(context3));
            }
        }
        06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.11xv
            public final Object get(Object obj) {
                return ((C1412211xw) obj).LL;
            }
        }, (06D5) null, new AwS163S1100000_28_I1(this, strLIZ, 2), 6);
        MyMomentsSharedViewModel myMomentsSharedViewModelZY = ZY();
        String str2 = (String) this.LLJJL.getValue();
        myMomentsSharedViewModelZY.setState(AFwS210S0000000_28_I1.get$arr$(619));
        040A.LIZLLL(ViewModelKt.getViewModelScope(myMomentsSharedViewModelZY), (CoroutineContext) null, (040F) null, new C1411711xr(myMomentsSharedViewModelZY, strLIZ, str2, null), 3);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
