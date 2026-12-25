package com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic;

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
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Bu;
import X.03SP;
import X.07UQ;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F1n;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Nps;
import X.1Skj;
import X.1Skn;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C060E;
import X.C0k15;
import X.C0k7H;
import X.C0k7K;
import X.C114570kbJ;
import X.C120040kk8;
import X.C165461DhN;
import X.C222206ke;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.OrderData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS54S0100000_20_I1;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPudoFragment extends ECBaseFragment implements 0EWx, 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZys2JCw6LD0qZjUtLip9JCorIDwnISZiGioyGDAoJgkhKSIhLCEn";
    public C114570kbJ LLJJIJIIJIL;
    public C120040kk8 LLJJIJIL;
    public C013905hh LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public SeaPudoFragment() {
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJJJIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 49));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 122));
    }

    public final boolean Cv(Map<String, String> map) {
        RecyclerView recyclerViewBZ = bZ();
        return recyclerViewBZ == null || recyclerViewBZ.getChildCount() <= 0;
    }

    public final void VY(PudoAddress pudoAddress, Boolean bool) {
        DeliveryPanelStarter.OrderDetail orderDetail;
        DeliveryPanelStarter.EnterParam enterParam = dZ().LLJJJ;
        if (enterParam == null || (orderDetail = enterParam.orderDetail) == null) {
            return;
        }
        DeliveryPanelViewModel deliveryPanelViewModelDZ = dZ();
        Integer num = orderDetail.changeAddrOrderType;
        String str = orderDetail.changeAddrOrderId;
        Address address = pudoAddress.address;
        String str2 = orderDetail.addressId;
        deliveryPanelViewModelDZ.getClass();
        deliveryPanelViewModelDZ.setState(AFwS196S0000000_20_I1.get$arr$(538));
        07UQ.LJFF(deliveryPanelViewModelDZ, 03SP.INSTANCE, new C0k7K(num, str, address, str2, bool, deliveryPanelViewModelDZ, null));
    }

    public final void XY() {
        DeliveryPanelStarter.OrderDetail orderDetail;
        DeliveryPanelStarter.EnterParam enterParam = dZ().LLJJJ;
        if (enterParam == null || (orderDetail = enterParam.orderDetail) == null) {
            return;
        }
        DeliveryPanelViewModel deliveryPanelViewModelDZ = dZ();
        OrderData orderData = new OrderData(orderDetail.changeAddrOrderType, orderDetail.changeAddrOrderId);
        deliveryPanelViewModelDZ.getClass();
        deliveryPanelViewModelDZ.setState(AFwS196S0000000_20_I1.get$arr$(541));
        07UQ.LJFF(deliveryPanelViewModelDZ, 03SP.INSTANCE, new C0k7H(orderData, deliveryPanelViewModelDZ, null));
    }

    public final C120040kk8 ZY() {
        031L r1 = this.LLJJIJIL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131365236) : null;
            this.LLJJIJIL = (C120040kk8) r1;
        }
        return (C120040kk8) r1;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final C114570kbJ bZ() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131385281) : null;
            this.LLJJIJIIJIL = (C114570kbJ) recyclerViewFindViewById;
        }
        return (C114570kbJ) recyclerViewFindViewById;
    }

    public final DeliveryPanelViewModel dZ() {
        return (DeliveryPanelViewModel) this.LLJJJIL.getValue();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return "sea_pudo";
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

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(85));
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_rd", AFwS196S0000000_20_I1.get$arr$(86));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559903, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        AnonymousClass0729.LIZ().LIZJ("ec_resend_save_address", this);
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_resend_save_address")) {
            withState(dZ(), new AwS541S0100000_20_I1(this, 151));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        IPageNodeMonitorService iPageNodeMonitorService = (IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class);
        DeliveryPanelStarter.EnterParam enterParam = dZ().LLJJJ;
        iPageNodeMonitorService.LJIIIIZZ("sea_pudo", (enterParam == null || (str = enterParam.trackParams) == null) ? null : C222206ke.LJIIJ(str), (Long) null, (String) null, (String) null);
        C165461DhN.LIZ(this);
        02LM activity = getActivity();
        if (activity != null) {
            C114570kbJ c114570kbJBZ = bZ();
            if (c114570kbJBZ != null) {
                c114570kbJBZ.setAdapter((00I3) this.LLJJJJ.getValue());
            }
            C114570kbJ c114570kbJBZ2 = bZ();
            if (c114570kbJBZ2 != null) {
                c114570kbJBZ2.addItemDecoration(new 1Nps(C05o5.LIZ(2131100604, activity), 0, C060E.LIZJ(32.0f, activity), 2));
            }
            C114570kbJ c114570kbJBZ3 = bZ();
            if (c114570kbJBZ3 != null) {
                c114570kbJBZ3.setLayoutManager(new LinearLayoutManager(activity));
            }
            C114570kbJ c114570kbJBZ4 = bZ();
            if (c114570kbJBZ4 != null) {
                c114570kbJBZ4.setNestedScrollingEnabled(true);
            }
        }
        C120040kk8 c120040kk8ZY = ZY();
        if (c120040kk8ZY != null) {
            c120040kk8ZY.setStyle(1);
        }
        C120040kk8 c120040kk8ZY2 = ZY();
        if (c120040kk8ZY2 != null) {
            c120040kk8ZY2.setButtonVariant(0);
        }
        Set<String> set = C0k15.LIZ;
        C0k15.LJII("tiktokec_button_show", null, null, C0k15.LIZIZ("save_pickup_point", dZ().Hb3()), null, false, 54);
        031L r2 = ZY();
        if (r2 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 187), r2);
        }
        AnonymousClass0729.LIZ().LIZLLL("ec_resend_save_address", this);
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7g
            public final Object get(Object obj) {
                return ((DeliveryPanelState) obj).getPickUpList();
            }
        }, new AwS572S0100000_20_I1(this, 493));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7c
            public final Object get(Object obj) {
                return ((DeliveryPanelState) obj).getPickupSelectAddress();
            }
        }, new AwS572S0100000_20_I1(this, 494));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7Y
            public final Object get(Object obj) {
                return Integer.valueOf(((DeliveryPanelState) obj).getSavePickUpStatus());
            }
        }, new AwS572S0100000_20_I1(this, 495));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7e
            public final Object get(Object obj) {
                return ((DeliveryPanelState) obj).getSavePickUpToast();
            }
        }, new AwS572S0100000_20_I1(this, 497));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7X
            public final Object get(Object obj) {
                return Integer.valueOf(((DeliveryPanelState) obj).getGetPudoAddressStatus());
            }
        }, new AwS572S0100000_20_I1(this, 501));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7d
            public final Object get(Object obj) {
                return ((DeliveryPanelState) obj).getPickupSelectAddress();
            }
        }, new AwS572S0100000_20_I1(this, 503));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k7h
            public final Object get(Object obj) {
                return ((DeliveryPanelState) obj).getChangeAddressJumpSchema();
            }
        }, new AwS572S0100000_20_I1(this, 504));
        0LLy.LJII(this, dZ(), new 02zt() { // from class: X.0k72
            public final Object get(Object obj) {
                return Integer.valueOf(((DeliveryPanelState) obj).getTab());
            }
        }, new AwS572S0100000_20_I1(this, 505));
        if (dZ().Ob3()) {
            XY();
        }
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
