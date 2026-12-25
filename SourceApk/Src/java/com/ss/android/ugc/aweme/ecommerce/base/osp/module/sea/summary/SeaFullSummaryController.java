package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02zr;
import X.02zt;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C92010jg1;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.ViewTreeObserverOnGlobalLayoutListenerC99900jsk;
import Y.ARunnableS69S0100000_20_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.summary.SeaOneStepSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaFullSummaryController implements 04WW {
    public final Fragment LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final OrderSubmitAssemViewModel LLJJIJIL;
    public final OspBottomAreaViewModel LLJJJ;
    public final Lifecycle LLJJJIL;
    public final ViewGroup LLJJJJ;
    public final List<InterfaceC095906Cv> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJL;
    public final ARunnableS69S0100000_20_I1 LLJJLIIIJLLLLLLLZ;
    public final ViewTreeObserverOnGlobalLayoutListenerC99900jsk LLJL;
    public final LifecycleEventObserver LLJLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jsk] */
    public SeaFullSummaryController(Fragment fragment, View view, View view2, OrderSubmitAssemViewModel orderSubmitAssemViewModel, OspBottomAreaViewModel ospBottomAreaViewModel) {
        this.LL = fragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = orderSubmitAssemViewModel;
        this.LLJJJ = ospBottomAreaViewModel;
        Lifecycle lifecycle = fragment.getViewLifecycleOwner().getLifecycle();
        this.LLJJJIL = lifecycle;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390848);
        this.LLJJJJ = viewGroup;
        ArrayList arrayList = new ArrayList();
        this.LLJJJJJIL = arrayList;
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS69S0100000_20_I1(this, 16);
        this.LLJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0jsk
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (((C92010jg1) this.LL.LLJJIJIL.getState()).LLJJJIL) {
                    if (this.LL.LLJJJJ.getVisibility() != 0) {
                        this.LL.LIZJ();
                    } else if (this.LL.LIZLLL() <= 0) {
                        this.LL.LIZ();
                    }
                }
            }
        };
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SeaFullSummaryController$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LIZIZ();
                }
            }
        };
        this.LLJLIL = lifecycleEventObserver;
        viewGroup.setClickable(true);
        viewGroup.setClipChildren(true);
        00fM.w3(view.getViewTreeObserver(), this.LLJL);
        lifecycle.addObserver(lifecycleEventObserver);
        arrayList.add(C117106Kz.LJIIIZ(this, orderSubmitAssemViewModel, new 02zt() { // from class: X.0jmf
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJJIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 72), 6));
        arrayList.add(C117106Kz.LJIIIZ(this, orderSubmitAssemViewModel, new 02zt() { // from class: X.0jnO
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 73), 6));
        arrayList.add(C117106Kz.LJIIIZ(this, ospBottomAreaViewModel, new 02zt() { // from class: X.0jsl
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 74), 6));
        LIZJ();
    }

    public final boolean LIZ() {
        if (this.LLJJJJLIIL) {
            return false;
        }
        boolean z = ((C92010jg1) this.LLJJIJIL.getState()).LLJJJIL || this.LLJJJJ.getVisibility() == 0;
        if (((C92010jg1) this.LLJJIJIL.getState()).LLJJJIL) {
            this.LLJJIJIL.zd3();
        }
        if (z) {
            LIZJ();
        }
        return z;
    }

    public final void LIZIZ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        View view = this.LLJJL;
        if (view != null) {
            this.LLJJL = null;
            view.animate().withEndAction(null).cancel();
        }
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC095906Cv) it.next()).dispose();
        }
        ((ArrayList) this.LLJJJJJIL).clear();
        this.LLJJJIL.removeObserver(this.LLJLIL);
        if (this.LLJJIJI.getViewTreeObserver().isAlive()) {
            00fM.B3(this.LLJJIJI.getViewTreeObserver(), this.LLJL);
        }
        00fM.LJLLJ(8, this.LLJJJJ);
        if (((C92010jg1) this.LLJJIJIL.getState()).LLJJJIL) {
            this.LLJJIJIL.zd3();
        }
    }

    public final void LIZJ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
        HandlerHook.viewPost(this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ);
    }

    public final int LIZLLL() {
        00ev r8;
        ViewGroup viewGroup;
        SeaOneStepSummaryFragment seaOneStepSummaryFragment;
        if (this.LLJJIJI.getHeight() > 0 && this.LLJJIJIIJIL.isShown() && this.LLJJIJIIJIL.getHeight() > 0) {
            View rootView = this.LLJJIJI.getRootView();
            01AQ r1 = 01Ac.LIZ(this.LLJJIJI);
            if (r1 != null && (r8 = r1.LIZIZ(647)) != null) {
                int[] iArr = new int[2];
                this.LLJJIJI.getLocationInWindow(iArr);
                rootView.getLocationInWindow(new int[2]);
                int iMin = (int) ((Math.min(iArr[1] + this.LLJJIJI.getHeight(), (r10[1] + rootView.getHeight()) - r8.LIZLLL) - Math.max(iArr[1], r10[1] + r8.LIZIZ)) * 0.6f);
                int[] iArr2 = new int[2];
                this.LLJJIJIIJIL.getLocationInWindow(iArr2);
                int i = iArr2[1] - iArr[1];
                int height = this.LLJJIJI.getHeight();
                if (i > height) {
                    i = height;
                }
                if (iMin > 0 && i > 0) {
                    if (this.LLJJJJ.getLayoutParams().height != i) {
                        ViewGroup viewGroup2 = this.LLJJJJ;
                        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
                        layoutParams.height = i;
                        00fM.V5(layoutParams, viewGroup2);
                    }
                    SeaOneStepSummaryFragment seaOneStepSummaryFragmentLJJJLIIL = this.LL.getChildFragmentManager().LJJJLIIL("sea_full_summary_panel");
                    if ((seaOneStepSummaryFragmentLJJJLIIL instanceof SeaOneStepSummaryFragment) && (seaOneStepSummaryFragment = seaOneStepSummaryFragmentLJJJLIIL) != null && seaOneStepSummaryFragment.ZY()) {
                        Bundle arguments = seaOneStepSummaryFragment.getArguments();
                        if (arguments != null) {
                            arguments.putInt("content_height", iMin);
                        }
                        View viewVY = seaOneStepSummaryFragment.VY();
                        if (viewVY != null && viewVY.getLayoutParams().height != iMin) {
                            ViewGroup.LayoutParams layoutParams2 = viewVY.getLayoutParams();
                            layoutParams2.height = iMin;
                            00fM.U5(viewVY, layoutParams2);
                        }
                    }
                    ViewParent parent = this.LLJJJJ.getParent();
                    if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                        return 0;
                    }
                    int childCount = viewGroup.getChildCount();
                    float fMax = 0.0f;
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = viewGroup.getChildAt(i2);
                        if (childAt != this.LLJJJJ) {
                            fMax = Math.max(fMax, childAt.getZ());
                        }
                    }
                    this.LLJJJJ.setElevation(fMax + 1.0f);
                    return iMin;
                }
            }
        }
        return 0;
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

    public final Lifecycle getLifecycle() {
        return this.LLJJJIL;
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
