package com.ss.android.ugc.aweme.ogc.declaration.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04J9;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import X.0NcE;
import X.0NcF;
import X.10Vx;
import X.12j2;
import X.AbstractViewOnClickListenerC49480FbK;
import X.C0FJZ;
import X.C1AVD;
import X.C246511AaD;
import X.C246521AaE;
import X.C246631AaP;
import android.app.Activity;
import android.content.Intent;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AddDateAndLocationPage extends BaseFragment implements 04WW, 04J9 {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmE3LSYgKDHELIOS0yPCwjJ2EjKSIpZw43LAEtPSoSJiEAJiwyPCwjJx8yLyA=";
    public final AssemVMLazy LLJJJJ;
    public C246631AaP LLJJJJJIL;
    public C246631AaP LLJJJJLIIL;
    public 031L LLJJL;

    static {
        02zt r4 = new 02zt(AddDateAndLocationPage.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AddDateAndLocationPage() {
        039j r0 = 02zz.LIZ(AddDateAndLocationVM.class);
        this.LLJJJJ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final AddDateAndLocationVM RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (AddDateAndLocationVM) assemVMLazy.LIZ();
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

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS216S0000000_32_I1.get$arr$(37));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562056, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        Float fValueOf;
        PageEnterParams pageEnterParams;
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS522S0100000_32_I1(this, 1341));
        r5.LJ(new C0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131841529);
        r5.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r5);
        Integer numLIZJ = 04Ct.LIZJ(2131100584, tuxNavBarFindViewById.getContext());
        if (numLIZJ != null) {
            tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
        }
        View viewFindViewById = view.findViewById(2131367106);
        if (viewFindViewById != null) {
            try {
                fValueOf = Float.valueOf(viewFindViewById.getContext().getResources().getDimension(2131296269));
                030D.constructor-impl(fValueOf);
            } catch (Throwable th) {
                fValueOf = new 030F(th);
                030D.constructor-impl(fValueOf);
            }
            if (030D.isFailure-impl(fValueOf)) {
                fValueOf = null;
            }
            Float f = fValueOf;
            float fFloatValue = f != null ? f.floatValue() : 0.0f;
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100590, viewFindViewById.getContext());
            if (numLIZJ2 != null) {
                gradientDrawable.setColor(numLIZJ2.intValue());
            }
            gradientDrawable.setCornerRadius(fFloatValue);
            viewFindViewById.setBackground(gradientDrawable);
        }
        C246631AaP c246631AaP = (C246631AaP) view.findViewById(2131367107);
        c246631AaP.setStartIconRes(2130772835);
        c246631AaP.setSubTitle(getString(2131841524));
        c246631AaP.setCallback(new 0NcE() { // from class: X.1AaA
            public final void LIZIZ() throws 09uT {
                this.LIZ.RY().La3(C246581AaK.LIZ);
            }

            public final void ns() throws 09uT {
                this.LIZ.RY().La3(C246571AaJ.LIZ);
            }
        });
        this.LLJJJJJIL = c246631AaP;
        C246631AaP c246631AaP2 = (C246631AaP) view.findViewById(2131367112);
        c246631AaP2.setStartIconRes(2130774450);
        c246631AaP2.setSubTitle(getString(2131841526));
        c246631AaP2.setCallback(new 0NcF(this));
        this.LLJJJJLIIL = c246631AaP2;
        031L r12 = view.findViewById(2131365981);
        00fM.L7(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1AaB
            {
                super(700L);
            }

            @Override // X.AbstractViewOnClickListenerC49480FbK
            public final void LIZ(View view2) throws 09uT {
                if (view2 != null) {
                    this.LLJJIJIL.RY().La3(C246591AaL.LIZ);
                }
            }
        }, r12);
        this.LLJJL = r12;
        AddDateAndLocationVM addDateAndLocationVMRY = RY();
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 1342);
        try {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("add_date_and_location_page_enter_param_key") : null;
            pageEnterParams = serializable instanceof PageEnterParams ? (PageEnterParams) serializable : null;
            030D.constructor-impl(pageEnterParams);
        } catch (Throwable th2) {
            pageEnterParams = new 030F(th2);
            030D.constructor-impl(pageEnterParams);
        }
        addDateAndLocationVMRY.La3(new C246521AaE(new C246511AaD(awS522S0100000_32_I1, 030D.isFailure-impl(pageEnterParams) ? null : pageEnterParams)));
        06Kz.LJIIIZ(this, addDateAndLocationVMRY, new 02zt() { // from class: X.1AaG
            public final Object get(Object obj) {
                return ((C246551AaH) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 19), 6);
        06Kz.LJIIIZ(this, addDateAndLocationVMRY, new 02zt() { // from class: X.1AaI
            public final Object get(Object obj) {
                return ((C246551AaH) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 20), 6);
        06Kz.LJIIIZ(this, addDateAndLocationVMRY, new 02zt() { // from class: X.1AaF
            public final Object get(Object obj) {
                return ((C246551AaH) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 179), 6);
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
