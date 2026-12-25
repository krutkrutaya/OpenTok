package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.037D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03yQ;
import X.04Ae;
import X.04BV;
import X.04Vg;
import X.04Zx;
import X.04au;
import X.05Kr;
import X.07UQ;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F0j;
import X.0F1d;
import X.0F1n;
import X.0FCM;
import X.0GNh;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LHB;
import X.0LLe;
import X.0LLy;
import X.0LM3;
import X.0nr5;
import X.0xJm;
import X.1BWG;
import X.1BWH;
import X.1Gn6;
import X.1NP2;
import X.1P3L;
import X.1Skj;
import X.1Skn;
import X.C05w0;
import X.C0k6Z;
import X.C0kQV;
import X.C0kRM;
import X.C0kW9;
import X.C111906Iz;
import X.C112460kVa;
import X.C112550kVj;
import X.C112830kWl;
import X.C113410kYr;
import X.C114120kaa;
import X.C114290kar;
import X.C115030kc3;
import X.C222206ke;
import X.InterfaceC113020kXe;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SeaSkuPanelHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaSkuPanelSkcHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelFragment extends CommerceBottomSheetDialogFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, ViewTreeObserver.OnScrollChangedListener {
    public static final float LLLIL = 04BV.LIZIZ(26);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZzw4PWs/LC59OzE+KDs2LzxiGioyGy45GS49LSkKOy40JSAiPQ==";
    public final 0GNh LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 02Ko LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public 0nr5 LLJZIJLIL;
    public final lifecycleAwareLazy LLL;
    public BottomSheetBehavior<FrameLayout> LLLF;
    public KeyBoardVisibilityUtil LLLFF;
    public SkuPanelBaseWidget LLLFFI;
    public 1NP2 LLLFZ;
    public int LLLI;
    public int LLLII;
    public final BPEAHandler LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;

    public SeaSkuPanelFragment() {
        super(0);
        this.LLJJL = new 0GNh();
        039j r4 = 02zz.LIZ(SeaSkuPanelViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 1763);
        this.LLL = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(42), 11));
        this.LLLIIII = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIL = true;
        this.LLLIILIL = 02zF.LIZJ(new C114290kar(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean Cv(Map<String, String> map) {
        SkuInfo skuInfo;
        List<SkuItem> list;
        ViewGroup viewGroup;
        List<SkuItem> list2;
        getPageName();
        HashMap map2 = (HashMap) map;
        map2.put("page_name", "sku");
        SeaSkuPanelViewModel seaSkuPanelViewModelKZ = kZ();
        seaSkuPanelViewModelKZ.getClass();
        05Kr r6 = new 05Kr();
        SkuInfo skuInfo2 = seaSkuPanelViewModelKZ.LLJJLIIIJLLLLLLLZ;
        map2.put("content_list_size", String.valueOf((skuInfo2 == null || (list2 = skuInfo2.skuList) == null) ? 0 : list2.size()));
        seaSkuPanelViewModelKZ.xe(new AwS361S0200000_20_I1(r6, (05Kr) map, (Map<String, String>) 173));
        if (seaSkuPanelViewModelKZ.LLJLLIL == null || (skuInfo = seaSkuPanelViewModelKZ.LLJJLIIIJLLLLLLLZ) == null || (list = skuInfo.skuList) == null || list.isEmpty()) {
            map2.put("blank_type", "no_meta_data");
        } else if (!r6.element) {
            View view = getView();
            if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131368417)) != null && viewGroup.getChildCount() > 0 && viewGroup.getHeight() > 0) {
                return false;
            }
            map2.put("blank_type", "empty_view");
            return true;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean LY() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int SY() {
        return 2130970689;
    }

    public final ViewModelProvider.Factory Sd() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        return Integer.valueOf(jZ() + this.LLLII);
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final String getPageName() {
        kZ().getClass();
        return "sku";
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

    public final int jZ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        IECommerceHostService iECommerceHostServiceLJFF;
        int iLIZIZ;
        Double d;
        Map<String, Object> map;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        Activity activityLIZ = 04Ae.LIZ(applicationContext);
        Object obj = null;
        Display displayLLILII = 03Ir.LLILII(activityLIZ != null ? activityLIZ.getWindowManager() : (WindowManager) 00fM.B2(applicationContext, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnuxeu5Rue0rgOE52KcXyA11oikAI/242liER/5BoQ+X2apJUBZVanH29udqF2vbOcAzWeDtDpumLvgVZCRR1jHMIj0=", (String[]) null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            Class.forName("android.view.Display").getMethod("getRealMetrics", DisplayMetrics.class).invoke(displayLLILII, displayMetrics);
            iLIZIZ = displayMetrics.heightPixels;
        } catch (Exception unused) {
            iLIZIZ = 1P3L.LIZIZ(applicationContext);
        }
        int iLIZ = iLIZIZ - 1P3L.LIZ(applicationContext);
        try {
            SkuPanelStarter.SkuEnterParams skuEnterParams = kZ().LLJL;
            if (skuEnterParams != null && (map = skuEnterParams.trackParams) != null) {
                obj = map.get("page_height");
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        float fDoubleValue = (!(obj instanceof Double) || (d = (Double) obj) == null) ? 0.73f : (float) d.doubleValue();
        return (int) (fDoubleValue * iLIZ);
    }

    public final SeaSkuPanelViewModel kZ() {
        return (SeaSkuPanelViewModel) this.LLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void l3(0Eor r5) {
        0F1n.LIZIZ(r5, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(370));
        SeaSkuPanelViewModel seaSkuPanelViewModelKZ = kZ();
        seaSkuPanelViewModelKZ.getClass();
        0F1n.LIZIZ(r5, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(seaSkuPanelViewModelKZ, 416));
    }

    public final void mZ(0LLe r3) {
        SeaSkuPanelSkcHeaderWidget seaSkuPanelSkcHeaderWidget = kZ().iW() ? new SeaSkuPanelSkcHeaderWidget() : new SeaSkuPanelHeaderWidget();
        this.LLLFFI = seaSkuPanelSkcHeaderWidget;
        if (kZ().iW()) {
            C0kRM.LIZIZ(r3, 2131375506, seaSkuPanelSkcHeaderWidget);
        } else {
            C0kRM.LIZIZ(r3, 2131375505, seaSkuPanelSkcHeaderWidget);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r6) {
        /*
            r5 = this;
            super.onActivityCreated(r6)
            android.content.Context r4 = r5.getContext()
            boolean r0 = r4 instanceof X.02LM
            r1 = 0
            if (r0 == 0) goto L7e
            X.02LM r4 = (X.02LM) r4
        Le:
            if (r4 == 0) goto L21
            com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil r3 = new com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil
            androidx.lifecycle.Lifecycle r2 = X.C161791DbS.LIZIZ(r4)
            r0 = 41
            kotlin.jvm.internal.AFwS250S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS250S0000000_20_I1.get$arr$(r0)
            r3.<init>(r4, r2, r0)
            r5.LLLFF = r3
        L21:
            android.view.View r0 = r5.getView()
            if (r0 == 0) goto L31
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L31
            android.view.ViewParent r1 = r0.getParent()
        L31:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L4c
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L4c
            r0 = 2131397393(0x7f0a8b11, float:1.8415554E38)
            android.view.View r2 = r1.findViewById(r0)
            if (r2 == 0) goto L4c
            dxc.AjS54S0100000_20_I1 r1 = new dxc.AjS54S0100000_20_I1
            r0 = 51
            r1.<init>(r5, r0)
            X.00fM.L7(r1, r2)
        L4c:
            android.app.Dialog r1 = r5.getDialog()
            if (r1 == 0) goto L5a
            X.0kab r0 = new X.0kab
            r0.<init>()
            r1.setOnShowListener(r0)
        L5a:
            android.view.View r2 = r5.LLJZ
            if (r2 == 0) goto L7d
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            int r0 = r5.jZ()
            r1.height = r0
            X.00fM.U5(r2, r1)
            X.0kac r0 = new X.0kac
            r0.<init>()
            r2.setOutlineProvider(r0)
            r0 = 1
            r2.setClipToOutline(r0)
            r0 = 2130970414(0x7f04072e, float:1.7549537E38)
            r2.setBackgroundResource(r0)
        L7d:
            return
        L7e:
            boolean r0 = X.C88490jaL.LIZ()
            if (r0 == 0) goto L21
            if (r4 == 0) goto L21
            X.02LM r4 = X.04Ae.LIZIZ(r4)
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment.onActivityCreated(android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0244  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 949
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment.onCreate(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment, com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1Gn6 c112460kVa = new C112460kVa(requireContext(), getTheme());
        Window window = c112460kVa.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(c112460kVa);
        return c112460kVa;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZ = context != null ? C0kRM.LIZ(context, 2131560340, viewGroup, false) : null;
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

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onDestroy();
        if (this.LLLFZ != null) {
            1NP2.LIZIZ();
        }
        C0kRM.LIZIZ = null;
        C0kRM.LIZJ = 0L;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
                1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onDestroyView() {
        SkuPanelState skuPanelState;
        String strLJIIIIZZ;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        02LM activity;
        Integer num;
        ViewTreeObserver viewTreeObserver;
        0nr5 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJZIJLIL = null;
        02Ko r02 = this.LLJLIL;
        if (r02 != null && (viewTreeObserver = r02.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnScrollChangedListener(this);
            C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnScrollChangedListener.class);
        }
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        C0kW9 c0kW9 = kZ().LLLILZLLLI;
        if (c0kW9 != null) {
            c0kW9.LIZLLL();
        }
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLLFF;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLLFF = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJZ = null;
        SkuPanelState skuPanelState2 = kZ().LLJJL;
        if ((skuPanelState2 == null || (num = skuPanelState2.productQuantity) == null || num.intValue() == 0) && (skuPanelState = kZ().LLJJL) != null) {
            skuPanelState.productQuantity = 1;
        }
        SkuPanelStarter.LIZ(kZ().LLJJL);
        if (getContext() != null && Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLLIILIL.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null && (activity = getActivity()) != null) {
                activity.unregisterScreenCaptureCallback(screenCaptureCallback);
            }
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            SkuPanelState skuPanelState3 = kZ().LLJJL;
            if (skuPanelState3 == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(skuPanelState3)) == null) {
                strLJIIIIZZ = "{}";
            }
            iEventCenter.LIZ("ec_sku_panel_close", strLJIIIIZZ);
        }
        C113410kYr.LIZ.getClass();
        C113410kYr.LIZJ = null;
        ((LinkedHashMap) C113410kYr.LIZIZ).clear();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        if (this.LLLFZ != null) {
            1NP2.LJ();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLIIIL) {
            this.LLLIIIL = false;
            07UQ.LJIIIZ(this, new C114120kaa(this, null));
            if (this.LLLFZ != null) {
                float fLIZIZ = this.LLLI;
                if (fLIZIZ <= 0.0f) {
                    fLIZIZ = C0k6Z.LIZIZ();
                }
                1NP2.LIZ(fLIZIZ, 0);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        0nr5 r1 = this.LLJZIJLIL;
        if (r1 == null || r1.LJIIIIZZ == null) {
            return;
        }
        r1.LJFF();
    }

    public final void onStop() throws JSONException {
        String strLJJLIIIJLJLI;
        String str;
        String strLJJLIIIJLJLI2;
        Map<String, Object> map;
        Object obj;
        String string;
        Map<String, Object> map2;
        Map<String, Object> map3;
        List<SkuItem> list;
        LaneParams laneParamsLIZIZ;
        List<SaleProp> list2;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        SeaSkuPanelViewModel seaSkuPanelViewModelKZ = kZ();
        SkuInfo skuInfo = seaSkuPanelViewModelKZ.LLJJLIIIJLLLLLLLZ;
        int size = (skuInfo == null || (list2 = skuInfo.salePropList) == null) ? 0 : list2.size();
        037D r2 = 0F1d.LIZIZ(this);
        Object obj2 = (r2 == null || (laneParamsLIZIZ = C0kQV.LIZIZ(r2, "lib_track_builtin_lane_business")) == null) ? null : laneParamsLIZIZ.get("voucher_da_info");
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(obj2 instanceof String ? (String) obj2 : null);
        ProductPackStruct productPackStruct = seaSkuPanelViewModelKZ.LLJLLIL;
        if (productPackStruct == null || (list = productPackStruct.skus) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((SkuItem) it.next()).skuId);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuPanelViewModelKZ.LLJL;
        String str2 = skuEnterParams != null ? skuEnterParams.enterFrom : null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJJLIIL;
        if (0LHB.LIZIZ()) {
            str = "close";
        } else {
            SkuPanelState skuPanelState = seaSkuPanelViewModelKZ.LLJJL;
            str = (skuPanelState == null || !skuPanelState.backToPdp) ? "return" : "next";
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = seaSkuPanelViewModelKZ.LLJL;
        Integer numValueOf = skuEnterParams2 != null ? Integer.valueOf(skuEnterParams2.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = seaSkuPanelViewModelKZ.LLJL;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams3 != null ? skuEnterParams3.trackParams : null);
        boolean z = seaSkuPanelViewModelKZ.LLJJLIIIJLLLLLLLZ != null;
        String str3 = (String) (mapLJIIJ != null ? mapLJIIJ.get("coupon_id") : null);
        String str4 = (String) (mapLJIIJ != null ? mapLJIIJ.get("coupon_type_id") : null);
        String str5 = (String) (mapLJIIJ != null ? mapLJIIJ.get("coupon_type_info") : null);
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = seaSkuPanelViewModelKZ.LLJL;
        Object obj3 = (skuEnterParams4 == null || (map3 = skuEnterParams4.trackParams) == null) ? null : map3.get("coupon_zone");
        String str6 = obj3 instanceof String ? (String) obj3 : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = seaSkuPanelViewModelKZ.LLJL;
        Object obj4 = (skuEnterParams5 == null || (map2 = skuEnterParams5.trackParams) == null) ? null : map2.get("benefit_type");
        String str7 = obj4 instanceof String ? (String) obj4 : null;
        SkuItem skuItem = seaSkuPanelViewModelKZ.LLLIIII;
        C112550kVj c112550kVj = seaSkuPanelViewModelKZ.LLLJ;
        c112550kVj.getClass();
        Map<String, Object> mapLJII = c112550kVj.LJII("a2270.b9667");
        Map<String, Object> mapFj = seaSkuPanelViewModelKZ.fj();
        SkuPanelStarter.SkuEnterParams skuEnterParams6 = seaSkuPanelViewModelKZ.LLJL;
        String str8 = skuEnterParams6 != null ? skuEnterParams6.pdpUniqueId : null;
        SkuPanelState skuPanelState2 = seaSkuPanelViewModelKZ.LLJJL;
        HashMap<String, Object> mapLJIIJ2 = (skuEnterParams6 == null || (map = skuEnterParams6.trackParams) == null || (obj = map.get("sku_da_info")) == null || (string = obj.toString()) == null) ? null : C222206ke.LJIIJ(string);
        C115030kc3 c115030kc3J30 = seaSkuPanelViewModelKZ.j30();
        Map<String, Object> mapLIZ = c115030kc3J30 != null ? c115030kc3J30.LIZ() : null;
        int i = seaSkuPanelViewModelKZ.LLLLIILL;
        int i2 = seaSkuPanelViewModelKZ.LLLLIIL;
        ProductPackStruct productPackStruct2 = seaSkuPanelViewModelKZ.LLJLLIL;
        String[] strArr = seaSkuPanelViewModelKZ.LLLJIL;
        Map<String, Integer> map4 = seaSkuPanelViewModelKZ.LLLJL;
        Map<String, String> map5 = seaSkuPanelViewModelKZ.LLLL;
        if (map5 != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((LinkedHashMap) map5).entrySet().iterator();
            while (it2.hasNext()) {
                Object value = ((Map.Entry) it2.next()).getValue();
                if (value != null) {
                    arrayList2.add(value);
                }
            }
            strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            strLJJLIIIJLJLI2 = null;
        }
        SeaPdpPriceService seaPdpPriceService = seaSkuPanelViewModelKZ.LLJLL;
        SkuItem skuItem2 = seaSkuPanelViewModelKZ.LLLIIII;
        InterfaceC113020kXe interfaceC113020kXeLJFF = seaPdpPriceService.LJFF(skuItem2 != null ? skuItem2.skuId : null, false);
        c113410kYr.getClass();
        C113410kYr.LJIIL(size, i, i2, jElapsedRealtime, productPackStruct2, interfaceC113020kXeLJFF, skuPanelState2, skuItem, "sku", str2, str, strLIZ, str3, str4, str5, str6, str7, str8, strLJJLIIIJLJLI2, strLJJLIIIJLJLI, mapLJII, mapFj, mapLJIIJ2, mapLIZ, map4, z, strArr);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131392748);
        this.LLJL = view.findViewById(2131392750);
        this.LLJLIL = view.findViewById(2131392904);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131375505);
        this.LLJLL = (FrameLayout) view.findViewById(2131392849);
        this.LLJLLIL = view.findViewById(2131397714);
        this.LLJLLL = view.findViewById(2131397096);
        this.LLJZ = view.findViewById(2131392851);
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
