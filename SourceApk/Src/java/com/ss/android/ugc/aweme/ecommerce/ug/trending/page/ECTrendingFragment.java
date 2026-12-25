package com.ss.android.ugc.aweme.ecommerce.ug.trending.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03M1;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04WW;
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
import X.07UQ;
import X.08Rw;
import X.08b6;
import X.08dJ;
import X.09iV;
import X.0Aln;
import X.0CQe;
import X.0Eor;
import X.0F1n;
import X.0JdD;
import X.12j2;
import X.1Bqr;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C06ZR;
import X.C117106Kz;
import X.C162661Dcr;
import X.C162671Dcs;
import X.C162701Dcv;
import X.C163051DdU;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C58700PBe;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC163021DdR;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingFragment extends ECBaseFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEmHELIOSL2s4Oyo9LCwiLmEjKSIpZwoQHDcpJys6JiIKOy40JSAiPQ==";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 281));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 280));
    public final AssemVMLazy LLJJJ;
    public C013905hh LLJJJIL;
    public SmartImageView LLJJJJ;
    public 08dJ LLJJJJJIL;
    public View LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(ECTrendingFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public ECTrendingFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TrendingListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJ = assemVMLazy;
    }

    public final void SY() {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String str = (String) this.LLJJIJIL.getValue();
        C162671Dcs c162671Dcs = VY().LL;
        btmSDK.registerBtmPageOnCreate(this, str, c162671Dcs != null ? c162671Dcs.LIZJ : null);
        VY().LLJJJIL = PageFinder.via(btmSDK.getPageId(PageFinder.via(this)));
    }

    public final TrendingListViewModel VY() {
        return (TrendingListViewModel) this.LLJJJ.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS554S0100000_33_I1(this, 90));
    }

    public final void onCreate(Bundle bundle) {
        Map mapLJII;
        String string;
        String string2;
        super.onCreate(bundle);
        if (C163051DdU.LIZLLL == 0) {
            C163051DdU.LIZLLL = System.currentTimeMillis() - C163051DdU.LIZ;
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string2 = arguments.getString("trackParams")) == null || (mapLJII = C222206ke.LJIIJ(string2)) == null) {
            mapLJII = 02y9.LJII();
        }
        Bundle arguments2 = getArguments();
        String string3 = arguments2 != null ? arguments2.getString("extra_param_str") : null;
        Bundle arguments3 = getArguments();
        String string4 = arguments3 != null ? arguments3.getString("traffic_param") : null;
        Bundle arguments4 = getArguments();
        String string5 = arguments4 != null ? arguments4.getString("source_btm_token") : null;
        String strLIZIZ = 0CQe.LIZIZ(mapLJII.get("enter_from"));
        String strLIZIZ2 = 0CQe.LIZIZ(mapLJII.get("enter_method"));
        String strLIZIZ3 = 0CQe.LIZIZ(mapLJII.get("source_module"));
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string = arguments5.getString("log_extra")) == null) {
            string = "";
        }
        C162671Dcs c162671Dcs = new C162671Dcs(string3, string4, string5, strLIZIZ, strLIZIZ2, string, strLIZIZ3, (String) this.LLJJIJIIJIL.getValue(), mapLJII);
        VY().LL = c162671Dcs;
        if (TextUtils.isEmpty(c162671Dcs.LJII)) {
            040A.LIZLLL(VY().getAssemVMScope(), 03M1.LIZJ, (040F) null, new C162661Dcr(this, c162671Dcs, null), 2);
        }
        07UQ.LJIIIZ(this, new C162701Dcv(this, null));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561505, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        1Bqr.LIZIZ.remove("trending_page_list");
        08Rw r0 = (08Rw) 1Bqr.LIZ.get("trending_page_list");
        if (r0 != null) {
            r0.LIZ();
        }
        VY().La3().stop();
        ((InterfaceC163021DdR) ((C06ZR) VY().LLJJIJIIJIL.getValue()).getOperator()).LJJIIZ(true);
        C163051DdU.LIZ = 0L;
        C163051DdU.LIZIZ = 0L;
        C163051DdU.LIZJ = 0L;
        C163051DdU.LIZLLL = 0L;
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        08Rw r0 = (08Rw) 1Bqr.LIZ.get("trending_page_list");
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment" : ECTrendingFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        VY().LLJJIJI.LIZ = "return";
    }

    public final void onStop() {
        new C58700PBe().LJ(this, new AwS554S0100000_33_I1(this, 91));
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJIL = (C013905hh) view.findViewById(2131397565);
        this.LLJJJJ = view.findViewById(2131397572);
        this.LLJJJJJIL = view.findViewById(2131397583);
        View viewFindViewById = view.findViewById(2131397584);
        this.LLJJJJLIIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 92), 3);
        08dJ r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.setOnRefreshListener(new AwS523S0100000_33_I1(this, 1180));
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
