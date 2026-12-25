package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00fM;
import X.01C2;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.037K;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03ls;
import X.03yQ;
import X.049o;
import X.049q;
import X.04Ct;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04mY;
import X.04nX;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.08b6;
import X.09Np;
import X.09iV;
import X.0Aln;
import X.0Fco;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C07CV;
import X.C07DH;
import X.C117106Kz;
import X.C222206ke;
import X.C81070j8h;
import X.C99140jrW;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import X.InterfaceC80440j5w;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressPromotionSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitActivity extends 037K implements 01C2, 04WW, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSExKTYpZyAgOGs8KCg2Zgo+LSohGzAuJCYnCSY4IDk6PDw=";
    public Integer LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public Function1<? super MotionEvent, Unit> LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public InterfaceC80440j5w LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(OrderSubmitActivity.class, "assemViewModel", "getAssemViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public OrderSubmitActivity() {
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJ = AFwS196S0000000_20_I1.get$arr$(154);
        this.LLJJJJJIL = -1L;
    }

    public static Object LLLZI(Bundle bundle) {
        try {
            return bundle.get("checked_spec_ids");
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static String LLLZIIL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final OrderSubmitAssemViewModel LLLZL() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZZ(android.os.Bundle r41) {
        /*
            Method dump skipped, instructions count: 1900
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity.LLLZZ(android.os.Bundle):void");
    }

    public final void LLZIL(HashMap<String, Object> map) {
        if (!Intrinsics.LJI(map != null ? map.get("enter_from_info") : null, "goods_search")) {
            if (!Intrinsics.LJI(map != null ? map.get("enter_from_info") : null, "store_tab_search")) {
                return;
            }
        }
        HashMap mapLJ = C222206ke.LJ("entrance_info", map);
        Object obj = mapLJ != null ? mapLJ.get("search_id") : null;
        if (C07CV.LIZ(obj instanceof String ? (String) obj : null)) {
            Object obj2 = mapLJ != null ? mapLJ.get("search_result_id") : null;
            if (C07CV.LIZ(obj2 instanceof String ? (String) obj2 : null)) {
                Object obj3 = mapLJ != null ? mapLJ.get("search_entrance") : null;
                if (C07CV.LIZ(obj3 instanceof String ? (String) obj3 : null)) {
                    return;
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (mapLJ != null) {
            for (Map.Entry entry : mapLJ.entrySet()) {
                Object value = entry.getValue();
                if ((value instanceof String) && value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        03yQ.LIZLLL("search_params_missing", linkedHashMap);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{OrderSubmitPageScope.class}).unbindAbility(LLLZL(), InterfaceC80440j5w.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC80440j5w.class) {
            this.LLJJLIIIJLLLLLLLZ = (InterfaceC80440j5w) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.LLJJJJ.invoke(motionEvent);
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC80440j5w.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        return null;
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

    public String getBtmPageCode() {
        return 0Fco.ORDER_SUBMIT_PAGE.getPageCode();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return "order_submit";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{OrderSubmitPageScope.class}).bindAbility(LLLZL(), InterfaceC80440j5w.class);
    }

    public final void onBackPressed() {
        C117106Kz.LJIJJ(LLLZL(), new AwS541S0100000_20_I1(this, 225));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        C81070j8h.LIZ.getClass();
        C81070j8h.LIZIZ = null;
        if (!LLLZL().a0) {
            String str = this.LLJJJJLIIL;
            if (C07DH.LJ(str)) {
                03ls.LIZJ(C99140jrW.LIZ).remove(str);
            }
        }
        super.onDestroy();
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).addLiveDuration(SystemClock.elapsedRealtime() - this.LLJJJJJIL);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity", "onResume", true);
        super.onResume();
        this.LLJJJJJIL = SystemClock.elapsedRealtime();
        ModuleManager moduleManager = LLLZL().LLZLLIL;
        if (moduleManager != null) {
            ModuleManager.LJI(moduleManager, "t_resume_end", (Long) null, false, 6);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        03yQ.LIZJ("OSP statistic page rebuild");
        if (m.LJIIIZ().LIZJ(31744, "ecom_osp_restore_config", true, true)) {
            LLLZL().a0 = true;
        }
        00fM.LJJIL("requestParams", C222206ke.LJIIIIZZ(new OrderSubmitRequestParam(LLLZL().LLJJIJIIJIL, LLLZL().LLJJJ, null, null, null, null, null, 0L, 0L, 0L, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null)), bundle);
        00fM.LJJIL("chain_key", LLLZL().LLJLIL, bundle);
        HashMap<String, Object> map = LLLZL().LLLLIIIILLL;
        00fM.LJJIL("trackParams", map != null ? C222206ke.LJIIIIZZ(map) : null, bundle);
        00fM.LJJIL("repoId", LLLZL().LLLLIILLL, bundle);
        BillInfoData billInfoData = LLLZL().LLJZIJLIL;
        09Np.LIZIZ("order_submit_page_cache", "bill_info_data", billInfoData != null ? C222206ke.LJIIIIZZ(billInfoData) : null);
        bundle.putInt("buy_type", LLLZL().LL);
        00fM.LJJIL("pdp_from", LLLZL().LLLLLL, bundle);
        List<AddressPromotionSku> list = LLLZL().LLLLLLJ;
        00fM.LJJIL("promotion_request", list != null ? C222206ke.LJIIIIZZ(list) : null, bundle);
        00fM.LJJIL("voucher_type_id", LLLZL().LLLLLLL, bundle);
        00fM.LJJIL("source_btm_token", LLLZL().LLZILL.LIZJ, bundle);
        00fM.LJJIL("checkout_type", LLLZL().t, bundle);
        bundle.putStringArray("checked_spec_ids", LLLZL().W);
        bundle.putInt("sea_one_step_type", LLLZL().o0);
        bundle.putInt("sea_one_step_height_style", LLLZL().q0);
        bundle.putInt("sea_one_step_mask", LLLZL().p0);
        00fM.LJJIL("biz_passthrough_params", LLLZL().A, bundle);
        Integer num = LLLZL().B;
        if (num != null) {
            bundle.putInt("accessor_type", num.intValue());
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC80440j5w.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
