package com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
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
import X.039i;
import X.039j;
import X.03Bu;
import X.03SP;
import X.03Sb;
import X.04Ct;
import X.07So;
import X.07UQ;
import X.0BWm;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F0j;
import X.0F1n;
import X.0FCM;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C0kDP;
import X.C107180kAs;
import X.C109800kKu;
import X.C111906Iz;
import X.C58700PBe;
import X.C58710PBf;
import X.ViewTreeObserverOnGlobalLayoutListenerC109740kKo;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstruction;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionOption;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionFragment extends ECBaseFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, DialogInterface.OnDismissListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZy43LDcpHELIOSOjx9LSElPWE3LSklPyohMWsILCM6PiA+MAY9OzE+PCwnISoiDz0yLygpJzs=";
    public 031L LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public RecyclerView LLJJJ;
    public TuxNavBar LLJJJIL;
    public C109800kKu LLJJJJ;
    public String LLJJJJJIL = "close";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 60));
    public final lifecycleAwareLazy LLJJL;
    public ViewTreeObserverOnGlobalLayoutListenerC109740kKo LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public Function1<? super DeliveryInstructionInfo, Unit> LLJLILLLLZIIL;

    public DeliveryInstructionFragment() {
        039j r4 = 02zz.LIZ(DeliveryInstructionViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 59);
        this.LLJJL = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(22), 4));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 58));
        this.LLJLILLLLZIIL = AFwS196S0000000_20_I1.get$arr$(54);
    }

    public final boolean Cv(Map<String, String> map) {
        DeliveryInstructionState deliveryInstructionState = (DeliveryInstructionState) ZY().Ua3();
        if (deliveryInstructionState.getPageStatus() != 0) {
            HashMap map2 = (HashMap) map;
            map2.put("content_list_size", String.valueOf(deliveryInstructionState.getItemList().size()));
            if (deliveryInstructionState.getPageStatus() == 2 || deliveryInstructionState.getPageStatus() == 3) {
                map2.put("blank_type", "error_status");
                return true;
            }
            if (deliveryInstructionState.getItemList().isEmpty()) {
                map2.put("blank_type", "no_meta_data");
                return true;
            }
        }
        if (XY().getChildCount() > 0 && XY().getHeight() > 0) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLJJJJLIIL.getValue();
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365595) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final RecyclerView XY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final DeliveryInstructionViewModel ZY() {
        return (DeliveryInstructionViewModel) this.LLJJL.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void bZ(int i) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = XY().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(i, 0);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return "delivery_instructions";
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void l3(0Eor r4) {
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1((HashMap) ZY().LLJJJJ, (HashMap<String, Object>) 103));
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [X.0kKo] */
    public final void onActivityCreated(Bundle bundle) {
        final View rootView;
        Integer numLIZJ;
        DeliveryInstruction deliveryInstruction;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        DeliveryInstructionViewModel deliveryInstructionViewModelZY = ZY();
        C109800kKu c109800kKu = this.LLJJJJ;
        deliveryInstructionViewModelZY.LLJJJ = c109800kKu;
        deliveryInstructionViewModelZY.LLJJJIL = c109800kKu != null ? c109800kKu.LIZIZ : null;
        deliveryInstructionViewModelZY.LLJJJJ = c109800kKu != null ? c109800kKu.LJI : null;
        DeliveryInstructionViewModel deliveryInstructionViewModelZY2 = ZY();
        C109800kKu c109800kKu2 = deliveryInstructionViewModelZY2.LLJJJ;
        List<DeliveryInstructionOption> list = (c109800kKu2 == null || (deliveryInstruction = c109800kKu2.LIZ) == null) ? null : deliveryInstruction.options;
        if (list == null || list.isEmpty()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            deliveryInstructionViewModelZY2.setState(new AwS16S0001000_20_I1(0, 0));
            07UQ.LJFF(deliveryInstructionViewModelZY2, 03SP.INSTANCE, new C0kDP(deliveryInstructionViewModelZY2, jElapsedRealtime, null));
        } else {
            deliveryInstructionViewModelZY2.setState(new AwS541S0100000_20_I1(deliveryInstructionViewModelZY2, 8));
        }
        0BWm r7 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131834811);
        r7.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LJIIIIZZ = 07So.LJFF(2131823495);
        r2.LIZLLL = true;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 2));
        r7.LIZIZ(new 0FJZ[]{r2});
        Context context = getContext();
        r7.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131099682, context)) == null) ? 0 : numLIZJ.intValue());
        r7.LIZLLL = true;
        C109800kKu c109800kKu3 = this.LLJJJJ;
        if (Intrinsics.LJI(c109800kKu3 != null ? c109800kKu3.LIZLLL : null, "shipping_address")) {
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130772945;
            r22.LJIIIIZZ = 07So.LJFF(2131823654);
            r22.LIZLLL = true;
            r22.LIZJ(new AwS510S0100000_20_I1(this, 1));
            r7.LJ(new 0FJZ[]{r22});
        }
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396908) : null;
            this.LLJJJIL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).setNavActions(r7);
        XY().setAdapter((00I3) this.LLJLIL.getValue());
        XY().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        final View view2 = getView();
        if (view2 != null && (rootView = view2.getRootView()) != null) {
            final Rect rect = new Rect();
            this.LLJJLIIIJLLLLLLLZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0kKo
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    float f = 148;
                    Resources resources = view2.getResources();
                    int iApplyDimension = (int) TypedValue.applyDimension(1, f, resources != null ? resources.getDisplayMetrics() : null);
                    view2.getWindowVisibleDisplayFrame(rect);
                    int height = rootView.getHeight();
                    Rect rect2 = rect;
                    boolean z = height - (rect2.bottom - rect2.top) >= iApplyDimension;
                    DeliveryInstructionFragment deliveryInstructionFragment = this;
                    if (z != deliveryInstructionFragment.LLJL) {
                        deliveryInstructionFragment.LLJL = z;
                        if (z) {
                            031L r12 = deliveryInstructionFragment.VY();
                            if (r12 != null) {
                                00fM.LLLLLILLIL(r12, 4);
                            }
                            DeliveryInstructionViewModel.yb3(this.ZY());
                            return;
                        }
                        031L r0 = deliveryInstructionFragment.VY();
                        if (r0 != null) {
                            00fM.LLLLLILLIL(r0, 0);
                        }
                        RecyclerView recyclerViewXY = this.XY();
                        if (recyclerViewXY != null) {
                            recyclerViewXY.clearFocus();
                        }
                        View view3 = view2;
                        if (view3 != null) {
                            HandlerHook.viewPostDelay(view3, new ARunnableS69S0100000_20_I1(this, 0), 50L);
                        }
                    }
                }
            };
            00fM.w3(rootView.getViewTreeObserver(), this.LLJJLIIIJLLLLLLLZ);
        }
        00fM.d9(VY(), new ACListenerS99S0100000_20_I1(this, 0));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLI
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getBackEvent();
            }
        }, new AwS572S0100000_20_I1(this, 7));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLL
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getItemList();
            }
        }, new AwS572S0100000_20_I1(this, 8));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLC
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getScrollerPos();
            }
        }, new AwS572S0100000_20_I1(this, 0));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLG
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getCurSelectItem();
            }
        }, new AwS572S0100000_20_I1(this, 1));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLA
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getLogDuration();
            }
        }, new AwS572S0100000_20_I1(this, 2));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLE
            public final Object get(Object obj) {
                return Boolean.valueOf(((DeliveryInstructionState) obj).getPageLoaded());
            }
        }, new AwS572S0100000_20_I1(this, 3));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLB
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getToast();
            }
        }, new AwS572S0100000_20_I1(this, 4));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kLH
            public final Object get(Object obj) {
                return ((DeliveryInstructionState) obj).getNetEvent();
            }
        }, new AwS572S0100000_20_I1(this, 5));
        0LLy.LJII(this, ZY(), new 02zt() { // from class: X.0kL9
            public final Object get(Object obj) {
                return Integer.valueOf(((DeliveryInstructionState) obj).getPageStatus());
            }
        }, new AwS572S0100000_20_I1(this, 6));
        new C58710PBf().LJ(this, null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = viewGroup != null ? C107180kAs.LIZ(layoutInflater.getContext(), 2131559724, viewGroup) : null;
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroy() {
        View rootView;
        ViewTreeObserver viewTreeObserver;
        super.onDestroy();
        View view = getView();
        if (view == null || (rootView = view.getRootView()) == null || (viewTreeObserver = rootView.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC109740kKo viewTreeObserverOnGlobalLayoutListenerC109740kKo = this.LLJJLIIIJLLLLLLLZ;
        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC109740kKo);
        C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC109740kKo, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (Intrinsics.LJI(this.LLJJJJJIL, "close")) {
            this.LLJJJJJIL = "return";
        }
        Function1<? super DeliveryInstructionInfo, Unit> function1 = this.LLJLILLLLZIIL;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionFragment" : DeliveryInstructionFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        ZY().LLJJJJJIL = SystemClock.elapsedRealtime();
    }

    public final void onStart() {
        super.onStart();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        new C58700PBe().LJ(this, new AwS541S0100000_20_I1(this, 104));
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
