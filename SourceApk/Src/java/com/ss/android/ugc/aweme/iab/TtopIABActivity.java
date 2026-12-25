package com.ss.android.ugc.aweme.iab;

import X.00fM;
import X.02LM;
import X.02nn;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.04TW;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05hh;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.09uO;
import X.0Aln;
import X.0BHc;
import X.0BWm;
import X.0FJZ;
import X.12j2;
import X.13pX;
import X.1AVD;
import X.1QXd;
import X.C0K7N;
import X.C316941S1s;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TtopIABActivity extends BaseFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCHELIOSI2ZiwtK2EHPCo8AA4RCSY4IDk6PDw=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg((Fragment) this, (Function0) null, "router_params", TtopIABRouterParams.class);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 270));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 268));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 269));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public FrameLayout LLJLIL;
    public TuxNavBar LLJLILLLLZIIL;
    public View LLJLL;
    public 0BHc LLJLLIL;

    static {
        02zt r4 = new 02zt(TtopIABActivity.class, "iabReviewVM", "getIabReviewVM()Lcom/ss/android/ugc/aweme/iab/TtopIABVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public TtopIABActivity() {
        039j r0 = 02zz.LIZ(TtopIABVM.class);
        this.LLJJLIIIJLLLLLLLZ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final int RY() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    public final boolean SY() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final TtopIABVM VY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLL;
        return (TtopIABVM) assemVMLazy.LIZ();
    }

    public final String XY() {
        return (String) this.LLJJJJJIL.getValue();
    }

    public final void ZY(String str, boolean z) {
        View view;
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (z && (view = this.LLJLL) != null) {
            09uO.LIZJ(view);
        }
        05hh r0 = this.LLJL;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402685961);
        sparkThirdContext.callback = new 1QXd() { // from class: X.1S1u
            public final void LIZ(String str2) {
                this.LIZ.VY().La3("success");
            }

            public final void LIZJ(String str2) {
            }
        };
        View viewLIZ = 04TW.LIZ(context, sparkThirdContext);
        if (viewLIZ != null) {
            viewLIZ.LIZJ(sparkThirdContext);
        }
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null) {
            frameLayout.addView(viewLIZ, new FrameLayout.LayoutParams(-1, -1));
        }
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{TtopIABVM.class, new AObjectS177S0100000_40_I1(this, 52)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        VY().Ka3();
        MY(AFwS193S0000000_18_I1.get$arr$(96));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558570, 00fM.gf(getContext()), viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        13pX.LIZIZ(((C316941S1s) VY().getState()).LL.getType(), RY(), XY(), "exit", SY());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLJL = view.findViewById(2131393931);
        this.LLJLIL = (FrameLayout) view.findViewById(2131368711);
        this.LLJLILLLLZIIL = view.findViewById(2131375948);
        TuxNavBar tuxNavBar = this.LLJLILLLLZIIL;
        if (tuxNavBar != null) {
            0BWm r4 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775331;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1318));
            r4.LJ(new 0FJZ[]{c0k7n});
            tuxNavBar.setNavActions(r4);
        }
        View viewFindViewById2 = view.findViewById(2131372778);
        this.LLJLL = viewFindViewById2;
        if (viewFindViewById2 != null && (viewFindViewById = viewFindViewById2.findViewById(2131364480)) != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 300), viewFindViewById);
        }
        05hh r0 = this.LLJL;
        if (r0 != null) {
            r0.LJ();
        }
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.1S1v
            public final Object get(Object obj) {
                return ((C316941S1s) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 127), 6);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
