package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form;

import X.00fM;
import X.01YK;
import X.02LM;
import X.02nn;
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
import X.03BU;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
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
import X.05Bb;
import X.05L2;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06HB;
import X.C06N4;
import X.C107410kBp;
import X.C117106Kz;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C88510jaN;
import X.C88620jaY;
import X.C88830jat;
import X.C89300jbe;
import X.C89310jbf;
import X.C89320jbg;
import X.C89340jbi;
import X.C89360jbk;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC89350jbj;
import Y.ACListenerS79S0200000_20_I1;
import Y.ARunnableS13S0400000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPiBindingGrowthConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import dxc.AjS38S0200000_20_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodFormHalfFragment extends BaseFragment implements 04WW {
    public static final C89300jbe LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs8KDY+LSs4Zyk8OihiGS4qJSAiPQI2PC0jLQk8OigEKCM1DjctLiI2JjE=";
    public final AssemVMLazy LLJJJJ;
    public KeyBoardVisibilityUtil LLJJJJJIL;
    public View LLJJJJLIIL;
    public ViewTreeObserverOnGlobalFocusChangeListenerC89350jbj LLJJL;
    public final C88830jat LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(PaymentMethodFormHalfFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new C89300jbe();
    }

    public PaymentMethodFormHalfFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PaymentMethodFormViewModel.class);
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
        this.LLJJJJ = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = new C88830jat();
    }

    public final void RY() {
        C89340jbi c89340jbiSY = SY();
        if (c89340jbiSY == null || c89340jbiSY.LJI.get() || !c89340jbiSY.LJII.compareAndSet(false, true)) {
            return;
        }
        PaymentMethodFormViewModel paymentMethodFormViewModelVY = VY();
        paymentMethodFormViewModelVY.LLJJIJI.clear();
        paymentMethodFormViewModelVY.setState(AFwS196S0000000_20_I1.get$arr$(727));
        c89340jbiSY.LIZLLL.invoke();
    }

    public final C89340jbi SY() {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("payment_method_form_request_id")) == null) {
            return null;
        }
        return C89360jbk.LIZ.get(string);
    }

    public final PaymentMethodFormViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (PaymentMethodFormViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0jbj, android.view.ViewTreeObserver$OnGlobalFocusChangeListener] */
    public final void XY(final View view, PaymentMethodsData paymentMethodsData) {
        ViewGroup viewGroup;
        final ScrollView scrollView;
        LinearLayout linearLayout;
        boolean zLIZLLL;
        boolean zLIZIZ = C88510jaN.LIZIZ(paymentMethodsData);
        if (zLIZIZ || (EcomPiBindingGrowthConfigSettings.LIZ() && EcomPiBindingGrowthConfigSettings.LIZIZ().enablePaymentAssuranceKeyboardFloatingWindow)) {
            02LM activity = getActivity();
            if (!(activity instanceof 01YK) || activity == null || !(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null || (scrollView = (ScrollView) view.findViewById(2131384846)) == null || (linearLayout = (LinearLayout) view.findViewById(2131384844)) == null) {
                return;
            }
            Context context = view.getContext();
            int paddingBottom = linearLayout.getPaddingBottom();
            final View viewXe = 00fM.xe(2131563326, getLayoutInflater(), viewGroup, false);
            viewXe.setId(View.generateViewId());
            00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(32)), 80));
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099676;
            viewXe.setBackground(r1.LIZ(context));
            00fM.LJLLILLLL(8, viewXe);
            View viewFindViewById = viewXe.findViewById(2131384819);
            if (zLIZIZ) {
                zLIZLLL = C88510jaN.LIZLLL(viewXe, viewXe.findViewById(2131384820), viewXe.findViewById(2131384871), viewFindViewById, paymentMethodsData, 2);
                if (!zLIZLLL) {
                }
                00fM.LJLLILLLL(8, viewXe);
                viewGroup.addView(viewXe);
                this.LLJJJJLIIL = viewXe;
                ?? r12 = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.0jbj
                    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
                    public final void onGlobalFocusChanged(View view2, View view3) {
                        if (viewXe.getVisibility() == 0) {
                            PaymentMethodFormHalfFragment paymentMethodFormHalfFragment = this;
                            View view4 = view;
                            ScrollView scrollView2 = scrollView;
                            View view5 = viewXe;
                            paymentMethodFormHalfFragment.getClass();
                            HandlerHook.viewPost(view5, new ARunnableS13S0400000_20_I1(view4, view5, scrollView2, paymentMethodFormHalfFragment, 6));
                        }
                    }
                };
                this.LLJJL = r12;
                view.getViewTreeObserver().addOnGlobalFocusChangeListener(r12);
                this.LLJJJJJIL = new KeyBoardVisibilityUtil(activity, getViewLifecycleOwner().getLifecycle(), null, new C89310jbf(viewXe, zLIZLLL, this, paymentMethodsData, linearLayout, paddingBottom, view, scrollView));
            }
            zLIZLLL = false;
            this.LLJJLIIIJLLLLLLLZ.getClass();
            if (!C88830jat.LIZIZ()) {
                this.LLJJLIIIJLLLLLLLZ.LIZLLL(getViewLifecycleOwner(), new AwS232S0300000_20_I1(this, view, paymentMethodsData, 13));
                return;
            }
            TextView textView = (TextView) viewXe.findViewById(2131384820);
            Pattern pattern = C107410kBp.LIZ;
            textView.setText(C107410kBp.LIZ(context.getString(2131843445)));
            00fM.L7(new AjS38S0200000_20_I1(this, context, 23), viewXe);
            00fM.LJLLILLLL(8, viewXe);
            viewGroup.addView(viewXe);
            this.LLJJJJLIIL = viewXe;
            ?? r122 = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.0jbj
                @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
                public final void onGlobalFocusChanged(View view2, View view3) {
                    if (viewXe.getVisibility() == 0) {
                        PaymentMethodFormHalfFragment paymentMethodFormHalfFragment = this;
                        View view4 = view;
                        ScrollView scrollView2 = scrollView;
                        View view5 = viewXe;
                        paymentMethodFormHalfFragment.getClass();
                        HandlerHook.viewPost(view5, new ARunnableS13S0400000_20_I1(view4, view5, scrollView2, paymentMethodFormHalfFragment, 6));
                    }
                }
            };
            this.LLJJL = r122;
            view.getViewTreeObserver().addOnGlobalFocusChangeListener(r122);
            this.LLJJJJJIL = new KeyBoardVisibilityUtil(activity, getViewLifecycleOwner().getLifecycle(), null, new C89310jbf(viewXe, zLIZLLL, this, paymentMethodsData, linearLayout, paddingBottom, view, scrollView));
        }
    }

    public final void ZY() {
        String string;
        02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            C89340jbi c89340jbiSY = SY();
            if (c89340jbiSY != null && !c89340jbiSY.LJI.get() && !c89340jbiSY.LJII.get()) {
                C88620jaY c88620jaY = c89340jbiSY.LIZ;
                C89320jbg.LIZIZ(c88620jaY.LIZIZ, "cancel", c88620jaY.LIZJ);
                RY();
            }
            C89340jbi c89340jbiSY2 = SY();
            if (c89340jbiSY2 != null && c89340jbiSY2.LJIIIIZZ.compareAndSet(false, true)) {
                String str = c89340jbiSY2.LIZ.LIZIZ;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - c89340jbiSY2.LJ;
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                LinkedHashMap linkedHashMapLIZ = C89320jbg.LIZ(str, c89340jbiSY2.LIZ.LIZJ, "stay");
                linkedHashMapLIZ.put("stay_time", Long.valueOf(jElapsedRealtime));
                C06HB.LIZIZ("tiktokec_stay_page", linkedHashMapLIZ);
            }
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("payment_method_form_request_id")) == null) {
                return;
            }
            C89360jbk.LIZ.remove(string);
        }
    }

    public final void bZ(View view, ScrollView scrollView, View view2) {
        Window window;
        View[] viewArr = new View[2];
        02LM activity = getActivity();
        Object obj = null;
        viewArr[0] = (activity == null || (window = activity.getWindow()) == null) ? null : window.getCurrentFocus();
        viewArr[1] = view.findFocus();
        Iterator it = 03BU.LJJIFFI(viewArr).iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            View view3 = (View) next;
            while (view3 != null) {
                if (Intrinsics.LJI(view3, scrollView)) {
                    obj = next;
                    break loop0;
                } else {
                    Object parent = view3.getParent();
                    if (parent instanceof View) {
                        view3 = (View) parent;
                    }
                }
            }
        }
        View view4 = (View) obj;
        if (view4 == null) {
            return;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view4.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int height = (iArr[1] + view4.getHeight()) - iArr2[1];
        if (height < 0 || height <= 0) {
            return;
        }
        scrollView.scrollBy(0, height + 05Bb.LIZJ(04BV.LIZIZ(8)));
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

    public final void onCreate(Bundle bundle) {
        MY(AFwS196S0000000_20_I1.get$arr$(237));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560032, layoutInflater, viewGroup, false);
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
        02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            ZY();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        View view;
        ViewTreeObserver viewTreeObserver;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJJJJJIL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLJJJJJIL = null;
        ViewTreeObserverOnGlobalFocusChangeListenerC89350jbj viewTreeObserverOnGlobalFocusChangeListenerC89350jbj = this.LLJJL;
        if (viewTreeObserverOnGlobalFocusChangeListenerC89350jbj != null && (view = getView()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC89350jbj);
        }
        this.LLJJL = null;
        this.LLJJJJLIIL = null;
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        super.onViewCreated(view, bundle);
        C89340jbi c89340jbiSY = SY();
        if (c89340jbiSY == null) {
            HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1(this, 30));
            return;
        }
        C88620jaY c88620jaY = c89340jbiSY.LIZ;
        ((TextView) view.findViewById(2131384847)).setText(c88620jaY.LIZ);
        00fM.j9(view.findViewById(2131384839), new ACListenerS79S0200000_20_I1(c88620jaY, this, 1));
        04o0.LIZ(this, false, (04qa) null, new AwS202S0300000_20_I1(this, c88620jaY, c89340jbiSY, 39), 3);
        XY(view, c89340jbiSY.LIZIZ);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jbb
            public final Object get(Object obj) {
                return ((C89170jbR) obj).LLJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 105), 6);
        if (c89340jbiSY.LJFF.compareAndSet(false, true)) {
            C06HB.LIZIZ("tiktokec_enter_page", C89320jbg.LIZ(c88620jaY.LIZIZ, c88620jaY.LIZJ, "show"));
            LinkedHashMap linkedHashMapLIZ = C89320jbg.LIZ(c88620jaY.LIZIZ, c88620jaY.LIZJ, "input");
            linkedHashMapLIZ.put("button_name", "continue");
            linkedHashMapLIZ.put("button_type", "next");
            C06HB.LIZIZ("tiktokec_button_show", linkedHashMapLIZ);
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
