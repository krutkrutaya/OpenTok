package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.037D;
import X.037H;
import X.038Y;
import X.03FD;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Vg;
import X.04Zx;
import X.04au;
import X.0F1d;
import X.0FFp;
import X.0FFq;
import X.1Gn6;
import X.C05w0;
import X.C0j88;
import X.C0jUT;
import X.C0jV9;
import X.C0jVU;
import X.C0jW2;
import X.C0k6Z;
import X.C220006kI;
import X.C222206ke;
import X.C80610j6n;
import X.C80630j6p;
import X.C81480j9w;
import X.C81490j9x;
import X.C86930jUv;
import X.C87120jVo;
import X.C87380jWo;
import X.C87540jXe;
import X.C88370ja9;
import X.C88480jaK;
import X.C90450jdV;
import X.EnumC86910jUt;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.OrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayloadTemplate;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.event.PaymentResultReceivedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.PipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS9S0100200_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentHalfFragment extends CommerceBottomSheetDialogFragment implements 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZyAgOGs8KDY+LSs4Zx8yMSgpJzsbKSkqDz0yLygpJzs=";
    public FrameLayout LLJJL;
    public PaymentFragment LLJJLIIIJLLLLLLLZ;
    public EnterParams LLJL;
    public AwS510S0100000_20_I1 LLJLIL;
    public AwS510S0100000_20_I1 LLJLILLLLZIIL;
    public 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> LLJLL;
    public Function1<? super PaymentInfo, Boolean> LLJLLIL;
    public AwS541S0100000_20_I1 LLJLLL;
    public Function0<Unit> LLJZ;
    public String LLJZIJLIL;
    public long LLL;
    public Function1<? super PaymentMethod, Unit> LLLF;
    public Function2<? super PaymentMethod, ? super InstallmentPlan, Unit> LLLFF;
    public String LLLFFI;
    public 02zD LLLFZ;
    public AwS232S0300000_20_I1 LLLI;
    public boolean LLLII;
    public Function0<Unit> LLLIIII;
    public final 02zH LLLIIIIL;
    public ARunnableS69S0100000_20_I1 LLLIIIL;
    public boolean LLLIIL;
    public Function2<? super ChangeInfo, ? super 03z4<? super C80610j6n>, ? extends Object> LLLIILIL;
    public C0j88 LLLIL;

    public PaymentHalfFragment() {
        super(0);
        this.LLJL = new EnterParams(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
        this.LLJLL = AFwS288S0000000_20_I1.get$arr$(1);
        this.LLJZ = AFwS149S0000000_20_I1.get$arr$(341);
        this.LLLF = AFwS196S0000000_20_I1.get$arr$(163);
        this.LLLIIIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1360));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final 037D B5() {
        return TrackNodeStore.LIZLLL(this.LLLFFI, this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean LY() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int SY() {
        C87120jVo c87120jVo = EnumC86910jUt.Companion;
        String str = this.LLJL.paySource;
        c87120jVo.getClass();
        return (C87120jVo.LIZ(str).getUsesBiddingCashierUi() || this.LLJL.LIZLLL()) ? 2130970415 : 2130970414;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final float VY() {
        Float fValueOf;
        C87120jVo c87120jVo = EnumC86910jUt.Companion;
        String str = this.LLJL.paySource;
        c87120jVo.getClass();
        if (!C87120jVo.LIZ(str).getUsesBiddingCashierUi() && !this.LLJL.LIZLLL()) {
            return C0k6Z.LIZ;
        }
        try {
            fValueOf = Float.valueOf(getResources().getDimension(2131296265));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        if (030D.exceptionOrNull-impl(fValueOf) != null) {
            fValueOf = Float.valueOf(C0k6Z.LIZ);
        }
        return fValueOf.floatValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        Integer num;
        HashMap<String, Object> map = this.LLJL.trackParams;
        Object obj = map != null ? map.get("sea_one_step_type") : null;
        if ((obj instanceof Integer) && (num = (Integer) obj) != null && num.intValue() > 0) {
            return Integer.valueOf(C90450jdV.LJIIJJI());
        }
        EnterParams enterParams = this.LLJL;
        Integer num2 = enterParams.LJJIIJ;
        if (num2 != null) {
            return num2;
        }
        C90450jdV c90450jdV = C90450jdV.LIZ;
        HashMap<String, Object> map2 = enterParams.trackParams;
        String strValueOf = String.valueOf(map2 != null ? map2.get("checkout_type") : null);
        HashMap<String, Object> map3 = this.LLJL.trackParams;
        Integer numLJIILIIL = C90450jdV.LJIILIIL(null, strValueOf, String.valueOf(map3 != null ? map3.get("source_page_type") : null));
        if (numLJIILIIL != null) {
            return numLJIILIIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        Integer num;
        HashMap<String, Object> map = this.LLJL.trackParams;
        Object obj = map != null ? map.get("sea_one_step_type") : null;
        if ((obj instanceof Integer) && (num = (Integer) obj) != null && num.intValue() > 0) {
            return super.getTheme();
        }
        HashMap<String, Object> map2 = this.LLJL.trackParams;
        Object obj2 = map2 != null ? map2.get("checkout_type") : null;
        if (Intrinsics.LJI(obj2, "one_step_checkout") || Intrinsics.LJI(obj2, "multi_express_checkout")) {
            return 2131887485;
        }
        return super.getTheme();
    }

    public final void jZ() {
        View view;
        ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = this.LLLIIIL;
        if (aRunnableS69S0100000_20_I1 != null && (view = getView()) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS69S0100000_20_I1);
        }
        this.LLLIIIL = null;
    }

    public final RetainInfo kZ(Function1<? super String, Boolean> function1) {
        List<RetainInfo> list;
        PaymentMethodsData paymentMethodsData = this.LLJL.paymentData;
        Object next = null;
        if (paymentMethodsData == null || (list = paymentMethodsData.retainInfos) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) function1.invoke(((RetainInfo) obj).type)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Integer num = ((RetainInfo) next).priority;
                int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
                do {
                    Object next2 = it.next();
                    Integer num2 = ((RetainInfo) next2).priority;
                    int iIntValue2 = num2 != null ? num2.intValue() : Integer.MAX_VALUE;
                    if (iIntValue > iIntValue2) {
                        next = next2;
                        iIntValue = iIntValue2;
                    }
                } while (it.hasNext());
            }
        }
        return (RetainInfo) next;
    }

    /* renamed from: mZ, reason: merged with bridge method [inline-methods] */
    public final C87380jWo getDialog() {
        Object dialog = super/*androidx.fragment.app.DialogFragment*/.getDialog();
        if (dialog instanceof C87380jWo) {
            return (C87380jWo) dialog;
        }
        return null;
    }

    public final C81480j9w nZ() {
        return (C81480j9w) this.LLLIIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onCreate(Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        super.onCreate(bundle);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF3).isRegressionTest()) {
                return;
            }
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) PipoOfflineDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService(false);
            04au.LIZ(jLIZIZ3, IPipoOfflineDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IPipoOfflineDependencyService.class);
        }
        ((IPipoOfflineDependencyService) iECommerceHostServiceLJFF2).postPipoCashierShowWindowLaterEvent();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment, com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        1Gn6 c87380jWo;
        View decorView;
        Integer num;
        HashMap<String, Object> map = this.LLJL.trackParams;
        Object obj = map != null ? map.get("sea_one_step_type") : null;
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null || num.intValue() <= 0) {
            HashMap<String, Object> map2 = this.LLJL.trackParams;
            Object obj2 = map2 != null ? map2.get("checkout_type") : null;
            c87380jWo = (Intrinsics.LJI(obj2, "one_step_checkout") || Intrinsics.LJI(obj2, "multi_express_checkout")) ? super.onCreateDialog(bundle) : new C87380jWo(getTheme(), requireContext(), new AwS510S0100000_20_I1(this, 1645));
        } else {
            c87380jWo = new C87380jWo(getTheme(), requireContext(), new AwS510S0100000_20_I1(this, 1645));
        }
        Window window = c87380jWo.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(c87380jWo);
        return c87380jWo;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559866, layoutInflater, viewGroup, false);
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
        jZ();
        this.LLLIIII = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_close_gameplay_cashier", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_payment_change", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_payment_page_refresh_data", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_order_result_received", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZJ("ec_pipo_change_payment_method", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZJ("ec_live_auction_retention_popup_pay_now", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZJ("ec_live_auction_retention_popup_close", this);
        }
        this.LLJJL = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        Function0<Unit> function0;
        PaymentResultReceivedEvent paymentResultReceivedEvent = null;
        switch (str.hashCode()) {
            case -2137055434:
                if (str.equals("ec_live_auction_retention_popup_close") && isAdded() && (function0 = this.LLLIIII) != null) {
                    this.LLLIIII = null;
                    nZ().LJIIIZ("AUCTION_RETENTION", "quit");
                    function0.invoke();
                    break;
                }
                break;
            case -1342066716:
                if (str.equals("ec_payment_page_refresh_data") && C81490j9x.LIZ(this.LLJL)) {
                    dismissAllowingStateLoss();
                    break;
                }
                break;
            case -63025501:
                if (str.equals("ec_pipo_change_payment_method")) {
                    dismissAllowingStateLoss();
                    break;
                }
                break;
            case 412057034:
                if (str.equals("ec_payment_change")) {
                    EnterParams enterParams = this.LLJL;
                    if (!C0jUT.LJIIIIZZ(enterParams.paySource, enterParams.LIZIZ)) {
                        C87120jVo c87120jVo = EnumC86910jUt.Companion;
                        String str3 = this.LLJL.paySource;
                        c87120jVo.getClass();
                        if (!C87120jVo.LIZ(str3).getShouldRefreshCashierAfterBinding()) {
                            if (!this.LLJL.LJ() || !Intrinsics.LJI(this.LLJL.paySource, "ordersubmit")) {
                                dismissAllowingStateLoss();
                                break;
                            }
                        }
                    }
                }
                break;
            case 1256753137:
                if (str.equals("ec_order_result_received")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PaymentResultReceivedEvent.class)) : new TypeToken<PaymentResultReceivedEvent>() { // from class: X.0jJv
                        }.getType());
                        if (!(objFromJson instanceof PaymentResultReceivedEvent)) {
                            objFromJson = null;
                        }
                        paymentResultReceivedEvent = (PaymentResultReceivedEvent) objFromJson;
                    } catch (t unused) {
                    }
                    if (paymentResultReceivedEvent != null && paymentResultReceivedEvent.closePage && C81490j9x.LIZ(this.LLJL)) {
                        dismissAllowingStateLoss();
                        break;
                    }
                }
                break;
            case 1553255890:
                if (str.equals("ec_close_gameplay_cashier")) {
                    C87120jVo c87120jVo2 = EnumC86910jUt.Companion;
                    String str4 = this.LLJL.paySource;
                    c87120jVo2.getClass();
                    if (C87120jVo.LIZ(str4).getUsesBiddingCashierUi()) {
                        02LM activity = getActivity();
                        dismissAllowingStateLoss();
                        if (activity != null) {
                            HandlerHook.viewPost(activity.getWindow().getDecorView(), new ARunnableS69S0100000_20_I1(activity, 24));
                            break;
                        }
                    }
                }
                break;
            case 1925439613:
                if (str.equals("ec_live_auction_retention_popup_pay_now") && isAdded()) {
                    this.LLLIIII = null;
                    AwS510S0100000_20_I1 awS510S0100000_20_I1 = this.LLJLILLLLZIIL;
                    if (awS510S0100000_20_I1 != null) {
                        awS510S0100000_20_I1.invoke();
                    }
                    nZ().LJIIIZ("AUCTION_RETENTION", "pay");
                    break;
                }
                break;
        }
    }

    public final void onResume() {
        View view;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (tZ() && (view = getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS49S0200000_20_I1(this, view, 5));
        }
    }

    public final void onStop() {
        if (tZ()) {
            jZ();
        }
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (tZ()) {
            qZ(view);
        }
        PaymentFragment paymentFragment = new PaymentFragment();
        y.LIZ.erase("PAYMENT_STATE");
        paymentFragment.LLLLIIIILLL = this.LLLIILIL;
        paymentFragment.LLLIL = this.LLLFF;
        paymentFragment.LLLLIIL = this.LLLIL;
        paymentFragment.LLLIIIL = this.LLJLLIL;
        paymentFragment.LLLIIIIL = new AwS449S0200000_20_I1(paymentFragment, this, 7);
        paymentFragment.LLLIIL = new AwS510S0100000_20_I1(this, 1357);
        paymentFragment.LLLIILIL = new AwS361S0200000_20_I1(paymentFragment, this, 124);
        paymentFragment.LLLLII = 0F1d.LIZLLL(view);
        EnterParams enterParams = this.LLJL;
        enterParams.LIZ = true;
        paymentFragment.LLLIIII = enterParams;
        paymentFragment.LLLILZ = new AwS361S0200000_20_I1(this, view, 125);
        paymentFragment.LLLILZLLLI = new AwS510S0100000_20_I1(this, 1358);
        paymentFragment.LLLIZZ = new AwS510S0100000_20_I1(this, 1359);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131374129) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
        }
        r2.LIZIZ(viewFindViewById.getId(), paymentFragment);
        r2.LJIIJJI();
        this.LLJJLIIIJLLLLLLLZ = paymentFragment;
        C0jVU.LIZ.getClass();
        C0jVU.LJ("payment_method");
        C0jVU.LIZLLL(this, "payment_method");
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_close_gameplay_cashier", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_payment_change", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZLLL("ec_payment_page_refresh_data", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZLLL("ec_order_result_received", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZLLL("ec_pipo_change_payment_method", this);
        }
        C87120jVo c87120jVo = EnumC86910jUt.Companion;
        String str = this.LLJL.paySource;
        c87120jVo.getClass();
        EnumC86910jUt enumC86910jUtLIZ = C87120jVo.LIZ(str);
        if (enumC86910jUtLIZ == EnumC86910jUt.MIT_RETRY || enumC86910jUtLIZ == EnumC86910jUt.OTHER_PAYMENT_METHOD_CIT) {
            C86930jUv.LIZ.getClass();
            if (C86930jUv.LIZJ == null) {
                040A.LIZLLL(C86930jUv.LIZIZ, (CoroutineContext) null, (040F) null, new C0jV9(null), 3);
            }
            IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter6 != null) {
                iEventCenter6.LIZLLL("ec_live_auction_retention_popup_pay_now", this);
            }
            IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter7 != null) {
                iEventCenter7.LIZLLL("ec_live_auction_retention_popup_close", this);
            }
        }
    }

    public final boolean pZ(Function0<Unit> function0) {
        List<String> list;
        String str;
        Object next;
        String str2;
        Long lValueOf;
        Long l;
        Long lLJIILIIL;
        Unit unit;
        int i;
        String str3;
        String string;
        String str4;
        Long lLJIILIIL2;
        RetainInfo retainInfoKZ;
        String str5;
        CommonRetainDisplayInfo commonRetainDisplayInfo;
        Integer num;
        AwS232S0300000_20_I1 awS232S0300000_20_I1 = this.LLLI;
        if (awS232S0300000_20_I1 != null && ((Boolean) awS232S0300000_20_I1.invoke()).booleanValue()) {
            return true;
        }
        RetainInfo retainInfoKZ2 = kZ(AFwS196S0000000_20_I1.get$arr$(242));
        if (retainInfoKZ2 != null && (str5 = retainInfoKZ2.type) != null) {
            PayloadTemplate payloadTemplate = retainInfoKZ2.payloadTemplate;
            if (uZ(retainInfoKZ2, new AwS102S1200000_20_I1(this, (PaymentHalfFragment) str5, (String) function0, (Function0<Unit>) 2), !((payloadTemplate == null || (commonRetainDisplayInfo = payloadTemplate.commonRetainDisplayInfo) == null || (num = commonRetainDisplayInfo.buttonDirection) == null || num.intValue() != 0) ? false : true), new AwS133S1100000_20_I1(this, str5, 5), new AwS133S1100000_20_I1(this, str5, 6), true)) {
                return true;
            }
        }
        C87120jVo c87120jVo = EnumC86910jUt.Companion;
        String str6 = this.LLJL.paySource;
        c87120jVo.getClass();
        if (C87120jVo.LIZ(str6).getShouldShowSecondPayRetention() && (retainInfoKZ = kZ(AFwS196S0000000_20_I1.get$arr$(245))) != null && uZ(retainInfoKZ, function0, true, AFwS149S0000000_20_I1.get$arr$(361), AFwS149S0000000_20_I1.get$arr$(396), false)) {
            return true;
        }
        String str7 = this.LLJL.paySource;
        c87120jVo.getClass();
        EnumC86910jUt enumC86910jUtLIZ = C87120jVo.LIZ(str7);
        if (enumC86910jUtLIZ != EnumC86910jUt.MIT_RETRY && enumC86910jUtLIZ != EnumC86910jUt.OTHER_PAYMENT_METHOD_CIT) {
            return false;
        }
        EnterParams enterParams = this.LLJL;
        PaymentMethodsData paymentMethodsData = enterParams.paymentData;
        if ((paymentMethodsData != null && paymentMethodsData.LJIIJ) || this.LLLII || (list = enterParams.LJIL) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || !(!c0.LJJJJJ(str))) {
            return false;
        }
        C87540jXe c87540jXe = new Object() { // from class: X.0jXe
        };
        List<RetainInfo> list2 = paymentMethodsData != null ? paymentMethodsData.retainInfos : null;
        c87540jXe.getClass();
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (Intrinsics.LJI(((RetainInfo) obj).type, "AUCTION_RETENTION")) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Integer num2 = ((RetainInfo) next).priority;
                int iIntValue = num2 != null ? num2.intValue() : Integer.MAX_VALUE;
                do {
                    Object next2 = it.next();
                    Integer num3 = ((RetainInfo) next2).priority;
                    int iIntValue2 = num3 != null ? num3.intValue() : Integer.MAX_VALUE;
                    if (iIntValue > iIntValue2) {
                        next = next2;
                        iIntValue = iIntValue2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        RetainInfo retainInfo = (RetainInfo) next;
        if (retainInfo == null) {
            return false;
        }
        new Object() { // from class: X.0jXe
        }.getClass();
        Map<String, String> map = retainInfo.params;
        if (map == null || (str2 = map.get("popup_schema")) == null || !(!c0.LJJJJJ(str2))) {
            return false;
        }
        C0jW2 c0jW2 = this.LLJL.LJJIII;
        if (c0jW2 == null || (str4 = c0jW2.LIZLLL) == null || (lLJIILIIL2 = 02xx.LJIILIIL(str4)) == null || (lValueOf = Long.valueOf(C80630j6p.LIZ(lLJIILIIL2.longValue()))) == null) {
            OrderInfo orderInfo = this.LLJL.LJJII;
            lValueOf = (orderInfo == null || (l = orderInfo.orderExpiredTime) == null || l.longValue() <= 0) ? null : Long.valueOf(C80630j6p.LIZ(l.longValue()));
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map<String, String> map2 = retainInfo.params;
        if (map2 == null || (str3 = map2.get("min_remaining_payment_time_sec")) == null || (string = c0.LJLJJI(str3).toString()) == null || (lLJIILIIL = 02xx.LJIILIIL(string)) == null || lLJIILIIL.longValue() < 0) {
            lLJIILIIL = null;
        }
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (lValueOf != null && lValueOf.longValue() > 0 && (lValueOf.longValue() - jCurrentTimeMillis) / 1000 <= jLongValue) {
                return false;
            }
        }
        C86930jUv c86930jUv = C86930jUv.LIZ;
        List<FrequencyLimit> list3 = retainInfo.frequencyLimitList;
        c86930jUv.getClass();
        ArrayList arrayList2 = (ArrayList) C86930jUv.LIZIZ(list3);
        if (!arrayList2.isEmpty()) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
            TimeStampStore timeStampStoreLIZ = c86930jUv.LIZ();
            if (!arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    FrequencyLimit frequencyLimit = (FrequencyLimit) it2.next();
                    C86930jUv c86930jUv2 = C86930jUv.LIZ;
                    int i2 = frequencyLimit.windowSec;
                    c86930jUv2.getClass();
                    ArrayList arrayList3 = (ArrayList) C86930jUv.LJ(timeStampStoreLIZ, str, i2);
                    if (arrayList3.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it3 = arrayList3.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((Number) it3.next()).longValue() >= jCurrentTimeMillis2 - i2 && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    if (i >= frequencyLimit.limit) {
                        return false;
                    }
                }
            }
        }
        Context context = getContext();
        if (context == null) {
            return false;
        }
        new Object() { // from class: X.0jXe
        }.getClass();
        if (!SmartRouter.canOpen(str2)) {
            return false;
        }
        try {
            SmartRouter.buildRoute(context, str2).open();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!030D.isSuccess-impl(unit)) {
            return false;
        }
        C86930jUv c86930jUv3 = C86930jUv.LIZ;
        List<FrequencyLimit> list4 = retainInfo.frequencyLimitList;
        c86930jUv3.getClass();
        List listLIZIZ = C86930jUv.LIZIZ(list4);
        if (!((ArrayList) listLIZIZ).isEmpty()) {
            long jCurrentTimeMillis3 = System.currentTimeMillis() / 1000;
            TimeStampStore timeStampStoreLIZ2 = c86930jUv3.LIZ();
            synchronized (c86930jUv3) {
                C86930jUv.LIZLLL(str, listLIZIZ, timeStampStoreLIZ2, jCurrentTimeMillis3);
            }
        }
        this.LLLII = true;
        if (paymentMethodsData != null) {
            paymentMethodsData.LJIIJ = true;
        }
        this.LLLIIII = function0;
        C81480j9w c81480j9wNZ = nZ();
        c81480j9wNZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81480j9wNZ.LIZ);
        linkedHashMap.put("popup_name", "AUCTION_RETENTION");
        c81480j9wNZ.LJJIIJZLJL("tiktokec_popup_show", linkedHashMap);
        return true;
    }

    public final void qZ(View view) {
        C0jW2 c0jW2;
        String str;
        Long lLJIILIIL;
        Long lValueOf;
        if (tZ()) {
            jZ();
            if (this.LLLIIL || (c0jW2 = this.LLJL.LJJIII) == null || (str = c0jW2.LIZLLL) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || (lValueOf = Long.valueOf(C80630j6p.LIZ(lLJIILIIL.longValue()))) == null) {
                return;
            }
            long jLongValue = lValueOf.longValue();
            long jCurrentTimeMillis = jLongValue - System.currentTimeMillis();
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = new ARunnableS69S0100000_20_I1(this, 25);
            this.LLLIIIL = aRunnableS69S0100000_20_I1;
            0FFq r0 = 0FFp.LJJIFFI;
            AwS9S0100200_20_I1 awS9S0100200_20_I1 = new AwS9S0100200_20_I1(this, jLongValue, jCurrentTimeMillis, 0);
            r0.getClass();
            0FFq.LJJIIZ(awS9S0100200_20_I1);
            HandlerHook.viewPostDelay(view, aRunnableS69S0100000_20_I1, jCurrentTimeMillis);
        }
    }

    public final boolean tZ() {
        C87120jVo c87120jVo = EnumC86910jUt.Companion;
        String str = this.LLJL.paySource;
        c87120jVo.getClass();
        return C87120jVo.LIZ(str).getShouldEnableCountdownAutoDismiss();
    }

    public final boolean uZ(RetainInfo retainInfo, Function0<Unit> function0, boolean z, Function0<Unit> function02, Function0<Unit> function03, boolean z2) {
        PaymentMethodsData paymentMethodsData = this.LLJL.paymentData;
        boolean zLJIIZILJ = false;
        if ((paymentMethodsData == null || !paymentMethodsData.LJIIJ) && !this.LLLII) {
            new C88370ja9();
            zLJIIZILJ = C88370ja9.LJIIZILJ(requireContext(), retainInfo, new AwS510S0100000_20_I1(function02, (Function0<Unit>) 1361), new AwS510S0100000_20_I1(function0, (Function0<Unit>) 1362), AFwS149S0000000_20_I1.get$arr$(342), function03, new C88480jaK(false, false, z, true, z2));
            if (zLJIIZILJ) {
                this.LLLII = true;
                if (paymentMethodsData != null) {
                    paymentMethodsData.LJIIJ = true;
                    return zLJIIZILJ;
                }
            }
        }
        return zLJIIZILJ;
    }
}
