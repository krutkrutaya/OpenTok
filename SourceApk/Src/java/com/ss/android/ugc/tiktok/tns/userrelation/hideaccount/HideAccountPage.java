package com.ss.android.ugc.tiktok.tns.userrelation.hideaccount;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.04Ct;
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
import X.06nX;
import X.06vo;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0GZp;
import X.0K5o;
import X.0K7N;
import X.0oJn;
import X.12j2;
import X.1AVD;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C047M;
import X.C0lF6;
import X.C105240m4h;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC105250m4i;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HideAccountPage extends BaseFragment implements 04WW, 0GZp {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s4Jzx9PTYpOz02HELIOSJCQ4ICA9Zi0lLSoyKyYjPCEnZg0lLSoSKyYjPCEnGCQrLA==";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS150S0000000_21_I1.get$arr$(376), "enter_from", String.class);
    public 05hh LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;

    static {
        C002802zt c002802zt = new C002802zt(HideAccountPage.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLILLLLZIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public HideAccountPage() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(HideAccountViewModel.class);
        this.LLJJL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1095));
        this.LLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1093));
        this.LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1094));
    }

    public final void LJIIJJI() {
        HideAccountViewModel hideAccountViewModelSY = SY();
        if (hideAccountViewModelSY.LLJJIJIIJIL) {
            hideAccountViewModelSY.setState(AFwS197S0000000_21_I1.get$arr$(610));
            C105240m4h c105240m4h = InterfaceC105250m4i.LIZ;
            String str = hideAccountViewModelSY.LLJJIJI;
            c105240m4h.getClass();
            C105240m4h.LIZ(str).LJLI(new AfS130S0100000_21_I1(hideAccountViewModelSY, 90), new AfS130S0100000_21_I1(hideAccountViewModelSY, 91));
        }
    }

    public final C0lF6 RY() {
        return (C0lF6) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final HideAccountViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLILLLLZIIL;
        return (HideAccountViewModel) assemVMLazy.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(339));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560906, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131393931);
        this.LLJJJJLIIL = view.findViewById(2131383294);
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            0BWm r7 = new 0BWm();
            0K7N r5 = new 0K7N();
            r5.LIZLLL();
            r5.LIZJ = 2130772439;
            r5.LJIIIIZZ = getString(2131823654);
            r5.LIZLLL = true;
            r5.LIZJ(new AwS511S0100000_21_I1(this, 1319));
            r7.LJ(new 0FJZ[]{r5});
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131837829);
            r7.LIZJ = r1;
            r7.LIZLLL = false;
            tuxNavBar.setNavActions(r7);
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(iIntValue);
            }
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131375625);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
        recyclerViewFindViewById.getItemAnimator().LLJJJJ = false;
        RY().setLoadMoreListener(this);
        RY().setLoadEmptyText(2131852757);
        RY().setShowFooter(true);
        0oJn.LIZ(recyclerViewFindViewById, 8);
        recyclerViewFindViewById.setAdapter(RY());
        06Kz.LJIIIZ(this, SY(), new C002802zt() { // from class: X.0lDv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lDK) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 263), 6);
        AssemViewModel.asyncSubscribe$default(SY(), new C002802zt() { // from class: X.0lDL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lDK) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 960), new AwS511S0100000_21_I1(this, 1320), new AwS542S0100000_21_I1(this, 961), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(SY(), new C002802zt() { // from class: X.0lDM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lDK) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 962), new AwS511S0100000_21_I1(this, 1321), new AwS542S0100000_21_I1(this, 959), 2, (Object) null);
        06Kz.LJIIIZ(this, SY(), new C002802zt() { // from class: X.0lDJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lDK) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 262), 6);
        C047M.LJIIZILJ("tns_hidden_accounts_page_show", 02y8.LJ(new Pair("enter_from", this.LLJJJJ.getValue())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
