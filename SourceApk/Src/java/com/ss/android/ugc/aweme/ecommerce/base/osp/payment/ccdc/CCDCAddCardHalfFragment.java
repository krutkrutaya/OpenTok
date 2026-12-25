package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.00DJ;
import X.00fM;
import X.01YK;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.037H;
import X.039j;
import X.03BU;
import X.03KK;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.08hw;
import X.09uT;
import X.0JdD;
import X.0c1R;
import X.0cz3;
import X.0flU;
import X.0iYx;
import X.12Vv;
import X.1GUD;
import X.1GUJ;
import X.1ZBa;
import X.C05w0;
import X.C0j85;
import X.C0jSL;
import X.C0jU7;
import X.C0jUT;
import X.C0jVU;
import X.C0jZ0;
import X.C0jZI;
import X.C0kET;
import X.C100130jt7;
import X.C107410kBp;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C345907Az;
import X.C84150jKd;
import X.C87770jYb;
import X.C87790jYd;
import X.C87800jYe;
import X.C87820jYg;
import X.C88360ja8;
import X.C88370ja9;
import X.C88510jaN;
import X.C88830jat;
import X.C91940jfu;
import X.EnumC84730jMj;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC87930jYr;
import Y.ARunnableS49S0200000_20_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPipoEcomRiskAppealV3ConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPiBindingGrowthConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.core.ab.GuaranteeConfig;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import dxc.AjS38S0200000_20_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCAddCardHalfFragment extends CommerceBottomSheetDialogFragment implements c, 037H {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KDY+LSs4ZywwLCZiCgwXCwQoLQwyOiEEKCM1DjctLiI2JjE=";
    public TuxNavBar LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public DirectCheckoutBottomWidget LLJL;
    public TuxTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 032S LLJLLIL;
    public FrameLayout LLJLLL;
    public final AssemVMLazy LLJZ;
    public PaymentMethod LLJZIJLIL;
    public C0jU7 LLL;
    public EnterParams LLLF;
    public String LLLFF;
    public EnumC84730jMj LLLFFI;
    public Function0<Unit> LLLFZ;
    public C0j85 LLLI;
    public final 02zH LLLII;
    public final processLifecycleObserver.1 LLLIIII;
    public C0jZI LLLIIIIL;
    public 04Ai LLLIIIL;
    public 04Ai LLLIIL;
    public View LLLIILIL;
    public boolean LLLIL;
    public final C88830jat LLLILZ;
    public boolean LLLILZJ;
    public C100130jt7 LLLILZLLLI;
    public boolean LLLIZZ;

    static {
        02zt r4 = new 02zt(CCDCAddCardHalfFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
    }

    public CCDCAddCardHalfFragment() {
        AssemVMLazy assemVMLazy;
        super(0);
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJZ = assemVMLazy;
        this.LLLII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1374));
        this.LLLIIII = new processLifecycleObserver.1();
        this.LLLILZ = new C88830jat();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void OY() throws 09uT {
        C91940jfu c91940jfu = tZ().LLLJL;
        EnterParams enterParams = this.LLLF;
        c91940jfu.LIZJ = enterParams != null ? enterParams.LIZLLL : null;
        tZ().LLLJL.LJIILIIL(this, "a2270.b8168", null);
        C84150jKd c84150jKd = C84150jKd.LIZ;
        String str = tZ().LLLJL.LIZLLL;
        EnterParams enterParams2 = this.LLLF;
        String strPZ = pZ();
        c84150jKd.getClass();
        C84150jKd.LJ(this, str, enterParams2, "add_card_half", strPZ, null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final boolean Tp() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        return Integer.valueOf(0iYx.LIZ() - 0iYx.LIZIZ(getActivity()));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        this.LL = true;
        return 2131887485;
    }

    public final String getViewName() {
        return "CCDCAddCardHalfFragment";
    }

    public final void jZ() {
        Function0<Unit> function0 = this.LLLFZ;
        if (function0 != null) {
            function0.invoke();
        }
        dismissAllowingStateLoss();
    }

    public final 031L kZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365591) : null;
            this.LLJJLIIIJLLLLLLLZ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final DirectCheckoutBottomWidget mZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370390) : null;
            this.LLJL = (DirectCheckoutBottomWidget) viewFindViewById;
        }
        return (DirectCheckoutBottomWidget) viewFindViewById;
    }

    public final TuxTextView nZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384877) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r5) {
        /*
            r4 = this;
            super.onCreate(r5)
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L87
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L20:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            boolean r0 = r1.isOffline()
            if (r0 != 0) goto L4b
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L80
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L43:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            boolean r0 = r1.isRegressionTest()
            if (r0 == 0) goto L69
        L4b:
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L79
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            r0 = 0
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.localtest.PipoOfflineDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L64:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService) r1
            r1.postPipoCashierShowWindowLaterEvent()
        L69:
            androidx.lifecycle.ProcessLifecycleOwner$Companion r0 = androidx.lifecycle.ProcessLifecycleOwner.Companion
            androidx.lifecycle.LifecycleOwner r0 = r0.get()
            androidx.lifecycle.Lifecycle r1 = r0.getLifecycle()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment$processLifecycleObserver$1 r0 = r4.LLLIIII
            r1.addObserver(r0)
            return
        L79:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L64
        L80:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L43
        L87:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559935, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onDestroy() {
        C0j85 c0j85 = this.LLLI;
        if (c0j85 != null) {
            c0j85.LIZ();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        Unit unit;
        this.LLLIILIL = null;
        C0jU7 c0jU7 = this.LLL;
        if (c0jU7 != null) {
            c0jU7.dispose();
        }
        this.LLL = null;
        this.LLLILZ.LIZ();
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        C0jZI c0jZI = this.LLLIIIIL;
        if (c0jZI != null) {
            c0jZI.LIZ();
        }
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this.LLLIIII);
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LIZJ.clear();
        ((LinkedHashMap) C0jSL.LJ).clear();
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("EC_CLOSE_PREVIOUS_PAGE", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_payment_change", this);
        try {
            04Ai r1 = this.LLLIIL;
            if (r1 == null || !r1.LJIIJ()) {
                unit = null;
            } else {
                r1.LIZIZ((Object) null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void onEvent(String str, String str2) {
        String strOptString;
        if (Intrinsics.LJI(str, "EC_CLOSE_PREVIOUS_PAGE")) {
            jZ();
            return;
        }
        if (Intrinsics.LJI(str, "ec_payment_change") && EcPipoEcomRiskAppealV3ConfigSettings.LIZIZ()) {
            try {
                strOptString = new JSONObject(str2).optString("appeal_scene");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = null;
            }
            if (Intrinsics.LJI(strOptString, "ccdc_pre_bind") && isAdded() && !isDetached() && !isRemoving()) {
                dismissAllowingStateLoss();
            }
        }
    }

    public final void onResume() {
        02LM activity;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C0jSL c0jSL = C0jSL.LIZ;
        if (!C0jSL.LJ.containsKey("stay_duration")) {
            C0jSL.LJIJJLI("stay_duration");
        }
        if (this.LLL == null) {
            if (!C87820jYg.LIZ(getContext())) {
                C87820jYg.LIZ = C0kET.NOT_SUPPORT;
                return;
            }
            if (!C87820jYg.LIZJ(getContext())) {
                C0kET c0kET = C0kET.NOT_ENABLED;
                C87820jYg.LIZ = c0kET;
                C345907Az.LIZ(new C87800jYe(c0kET));
                return;
            }
            if (C87820jYg.LIZ == C0kET.NOT_ENABLED || C87820jYg.LIZ == C0kET.NOT_SUPPORT) {
                C0kET c0kET2 = C0kET.ENABLED;
                C87820jYg.LIZ = c0kET2;
                C345907Az.LIZ(new C87800jYe(c0kET2));
            }
            if (this.LLLILZJ || (activity = getActivity()) == null) {
                return;
            }
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            1GUJ r1 = new 1GUJ() { // from class: X.0jYY
                public final void LIZ(C0jZ1 c0jZ1) {
                    C0kET c0kET3 = C87820jYg.LIZ;
                    C0kET c0kET4 = C0kET.ENABLED;
                    if (c0kET3 != c0kET4) {
                        C87820jYg.LIZ = c0kET4;
                        C345907Az.LIZ(new C87800jYe(c0kET4));
                        CCDCAddCardViewModel cCDCAddCardViewModelTZ = this.LIZ.tZ();
                        String str = c0jZ1.LIZ;
                        C0jTI c0jTIJb3 = this.LIZ.tZ().jb3();
                        String str2 = c0jZ1.LIZIZ;
                        c0jTIJb3.getClass();
                        cCDCAddCardViewModelTZ.Cb3(new C0jU6(str, C0jTI.LIZLLL(str2), c0jZ1.LIZ), C0jTD.NFC, -1);
                    }
                }

                public final void LIZIZ(List<String> list) {
                }

                public final void LIZJ() {
                    C0jSL c0jSL2 = C0jSL.LIZ;
                    C0jSL.LJIJJLI("nfc_scanning");
                    C0kET c0kET3 = C87820jYg.LIZ;
                    C0kET c0kET4 = C0kET.SCANNING;
                    if (c0kET3 != c0kET4) {
                        C87820jYg.LIZ = c0kET4;
                        C345907Az.LIZ(new C87800jYe(c0kET4));
                    }
                }

                public final void onError(int i) {
                    Context context;
                    C0kET c0kET3 = C87820jYg.LIZ;
                    C0kET c0kET4 = C0kET.ENABLED;
                    if (c0kET3 != c0kET4) {
                        C87820jYg.LIZ = c0kET4;
                        C345907Az.LIZ(new C87800jYe(c0kET4));
                        CCDCAddCardHalfFragment cCDCAddCardHalfFragment = this.LIZ;
                        04Ai r0 = cCDCAddCardHalfFragment.LLLIIIL;
                        if ((r0 == null || !r0.LJIIJ()) && (context = cCDCAddCardHalfFragment.getContext()) != null) {
                            12Vv r12 = new 12Vv(context);
                            r12.LJII(cCDCAddCardHalfFragment.getString(2131835024));
                            r12.LJIIIIZZ(cCDCAddCardHalfFragment.getString(2131835025));
                            0cz3.LIZ(r12, AFwS196S0000000_20_I1.get$arr$(998));
                            ((1ZBa) r12).LJII = false;
                            r12.LIZLLL(AFwS196S0000000_20_I1.get$arr$(1000));
                            04Ai r02 = new 04Ai(r12);
                            cCDCAddCardHalfFragment.LLLIIIL = r02;
                            r02.LIZLLL();
                        }
                    }
                }
            };
            IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
            1GUD r0 = iPipoCcdcService != null ? iPipoCcdcService.LJIIL(activity, viewLifecycleOwner, r1) : null;
            this.LLLIIIIL = r0;
            if (r0 != null) {
                r0.LIZIZ();
                this.LLLILZJ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        super.onStart();
        C88360ja8 c88360ja8 = C88370ja9.LIZLLL;
        EnterParams enterParams = tZ().LLJJIJI;
        PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
        c88360ja8.getClass();
        if (C88360ja8.LJFF(paymentMethodsData, true) && (dialog = getDialog()) != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.0jYu
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i != 4) {
                        return false;
                    }
                    if (keyEvent.getAction() == 1 && !keyEvent.isCanceled()) {
                        this.LL.xZ();
                    }
                    return true;
                }
            });
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0192  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r30, android.os.Bundle r31) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String pZ() throws 09uT {
        EnumC84730jMj enumC84730jMj = this.LLLFFI;
        if (enumC84730jMj == null) {
            return "unknown";
        }
        switch (C87790jYd.LIZIZ[enumC84730jMj.ordinal()]) {
            case -1:
                return "unknown";
            case 0:
            default:
                throw new 09uT();
            case 1:
                return "atm";
            case 2:
                return "ccdc";
            case 3:
                return "edit_address";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return "cci";
            case 5:
                return "cc_installment_plan";
            case 6:
                return "installment_plan_selection";
            case 7:
                return "hsa_fsa";
        }
    }

    public final 032S qZ() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385453) : null;
            this.LLJLLIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final CCDCAddCardViewModel tZ() {
        return (CCDCAddCardViewModel) this.LLJZ.LIZ();
    }

    public final boolean uZ() {
        PaymentMethodsData paymentMethodsData;
        EnterParams enterParams = this.LLLF;
        return !(enterParams == null || (paymentMethodsData = enterParams.paymentData) == null || !paymentMethodsData.LJJIJIIJIL()) || C0jUT.LJIIIZ(this.LLLF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.0jYr, android.view.ViewTreeObserver$OnGlobalFocusChangeListener] */
    public final void vZ(View view) {
        ViewGroup viewGroup;
        boolean zLIZLLL;
        02LM activity;
        EnterParams enterParams = tZ().LLJJIJI;
        PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
        boolean zLIZIZ = C88510jaN.LIZIZ(paymentMethodsData);
        if ((zLIZIZ || (EcomPiBindingGrowthConfigSettings.LIZ() && EcomPiBindingGrowthConfigSettings.LIZIZ().enablePaymentAssuranceKeyboardFloatingWindow)) && (viewGroup = (ViewGroup) view.findViewById(2131368711)) != null) {
            Context context = view.getContext();
            03KK r3 = new 03KK();
            032S r0 = qZ();
            r3.element = r0 != null ? r0.getPaddingBottom() : 0;
            final View viewXe = 00fM.xe(2131563326, getLayoutInflater(), viewGroup, false);
            viewXe.setId(View.generateViewId());
            00DJ r1 = new 00DJ(0, -2);
            r1.startToStart = 0;
            r1.endToEnd = 0;
            r1.bottomToBottom = 0;
            00fM.U5(viewXe, r1);
            viewXe.setPadding(viewXe.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), viewXe.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(8)));
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099676;
            viewXe.setBackground(r12.LIZ(context));
            00fM.LJLLILLLL(8, viewXe);
            if (zLIZIZ) {
                zLIZLLL = C88510jaN.LIZLLL(viewXe, viewXe.findViewById(2131384820), viewXe.findViewById(2131384871), viewXe.findViewById(2131384819), paymentMethodsData, 2);
                if (!zLIZLLL) {
                }
                00fM.LJLLILLLL(8, viewXe);
                viewGroup.addView(viewXe);
                this.LLLIILIL = viewXe;
                activity = getActivity();
                if ((activity instanceof 01YK) || activity == null) {
                }
                ?? r8 = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.0jYr
                    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
                    public final void onGlobalFocusChanged(View view2, View view3) {
                        if (viewXe.getVisibility() == 0) {
                            CCDCAddCardHalfFragment cCDCAddCardHalfFragment = this;
                            View view4 = viewXe;
                            cCDCAddCardHalfFragment.getClass();
                            HandlerHook.viewPost(view4, new ARunnableS49S0200000_20_I1(cCDCAddCardHalfFragment, view4, 55));
                        }
                    }
                };
                view.getViewTreeObserver().addOnGlobalFocusChangeListener(r8);
                getViewLifecycleOwner().getLifecycle().addObserver(new initKeyboardFloatingWindow.3(view, (ViewTreeObserverOnGlobalFocusChangeListenerC87930jYr) r8));
                new KeyBoardVisibilityUtil(activity, getViewLifecycleOwner().getLifecycle(), null, new C87770jYb(r3, this, viewXe, zLIZLLL, paymentMethodsData));
                return;
            }
            zLIZLLL = false;
            this.LLLILZ.getClass();
            if (!C88830jat.LIZIZ()) {
                this.LLLILZ.LIZLLL(getViewLifecycleOwner(), new AwS392S0200000_20_I1(view, this, 25));
                return;
            }
            TextView textView = (TextView) viewXe.findViewById(2131384820);
            Pattern pattern = C107410kBp.LIZ;
            textView.setText(C107410kBp.LIZ(context.getString(2131843445)));
            00fM.L7(new AjS38S0200000_20_I1(this, context, 22), viewXe);
            00fM.LJLLILLLL(8, viewXe);
            viewGroup.addView(viewXe);
            this.LLLIILIL = viewXe;
            activity = getActivity();
            if (activity instanceof 01YK) {
            }
        }
    }

    public final void wZ(int i) {
        Window window;
        032S r5 = qZ();
        if (r5 == null) {
            return;
        }
        View[] viewArr = new View[2];
        02LM activity = getActivity();
        Object obj = null;
        viewArr[0] = (activity == null || (window = activity.getWindow()) == null) ? null : window.getCurrentFocus();
        View view = getView();
        viewArr[1] = view != null ? view.findFocus() : null;
        Iterator it = 03BU.LJJIFFI(viewArr).iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            View view2 = (View) next;
            while (view2 != null) {
                if (Intrinsics.LJI(view2, r5)) {
                    obj = next;
                    break loop0;
                } else {
                    Object parent = view2.getParent();
                    if (parent instanceof View) {
                        view2 = (View) parent;
                    }
                }
            }
        }
        View view3 = (View) obj;
        if (view3 == null) {
            return;
        }
        int[] iArr = new int[2];
        view3.getLocationOnScreen(iArr);
        int height = (iArr[1] + view3.getHeight()) - i;
        if (height < 0 || height <= 0) {
            return;
        }
        r5.scrollBy(0, height + 05Bb.LIZJ(04BV.LIZIZ(8)));
    }

    public final void xZ() {
        PaymentMethodsData paymentMethodsData;
        PaymentMethodsData paymentMethodsData2;
        HashMap<String, Object> map;
        HashMap<String, Object> map2;
        List<RetainInfo> list = null;
        list = null;
        if (!((GuaranteeConfig) C0jZ0.LIZIZ.getValue()).ccdcPopup) {
            C88360ja8 c88360ja8 = C88370ja9.LIZLLL;
            EnterParams enterParams = tZ().LLJJIJI;
            PaymentMethodsData paymentMethodsData3 = enterParams != null ? enterParams.paymentData : null;
            c88360ja8.getClass();
            if (!C88360ja8.LJFF(paymentMethodsData3, true)) {
                dismissAllowingStateLoss();
                return;
            }
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        C100130jt7 c100130jt7 = this.LLLILZLLLI;
        if (c100130jt7 != null && c100130jt7.LJ(this, null)) {
            C100130jt7 c100130jt72 = this.LLLILZLLLI;
            if (c100130jt72 != null) {
                c100130jt72.LJFF(context);
            }
            this.LLLIZZ = true;
            C0jSL c0jSL = C0jSL.LIZ;
            EnterParams enterParams2 = this.LLLF;
            Object obj = (enterParams2 == null || (map2 = enterParams2.trackParams) == null) ? null : map2.get("previous_page");
            if (!(obj instanceof String)) {
                obj = null;
            }
            EnterParams enterParams3 = this.LLLF;
            Object obj2 = (enterParams3 == null || (map = enterParams3.trackParams) == null) ? null : map.get("entrance_info");
            Object obj3 = obj2 instanceof String ? obj2 : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(C0jSL.LIZJ);
            if (obj == null) {
                obj = "";
            }
            linkedHashMap.put("previous_page", obj);
            if (obj3 == null) {
                obj3 = "";
            }
            linkedHashMap.put("entrance_info", obj3);
            linkedHashMap.put("popup_for", "quit_editing");
            linkedHashMap.put("popup_name", "quit_newcard_editing_remind");
            C0jSL.LJIJI("tiktokec_popup_show", linkedHashMap);
            return;
        }
        if (this.LLLIZZ) {
            dismissAllowingStateLoss();
            return;
        }
        if (tZ().qb3(new AwS510S0100000_20_I1(this, 1376))) {
            return;
        }
        if (!EcomPiBindingGrowthConfigSettings.LIZIZ().enableAddCardRetainStyleV2) {
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774900);
            Integer numLIZJ = 04Ct.LIZJ(2131100154, context);
            if (numLIZJ != null) {
                tuxIconDrawable.LJFF(numLIZJ.intValue());
            }
            tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(43)));
            12Vv r2 = new 12Vv(context);
            r2.LJIIIZ = new 0c1R(0, context, tuxIconDrawable);
            r2.LJFF(2131834788);
            r2.LIZ(2131834786);
            0cz3.LIZ(r2, new AwS565S0100000_44_I1(this, 39));
            r2.LIZLLL(AFwS196S0000000_20_I1.get$arr$(193));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
            C0jSL c0jSL2 = C0jSL.LIZ;
            C0jSL.LJIILL();
            return;
        }
        C88370ja9 c88370ja9 = tZ().LLLL;
        EnterParams enterParams4 = tZ().LLJJIJI;
        List<RetainInfo> list2 = (enterParams4 == null || (paymentMethodsData2 = enterParams4.paymentData) == null) ? null : paymentMethodsData2.retainInfos;
        c88370ja9.getClass();
        if (!C88370ja9.LIZLLL(list2)) {
            dismissAllowingStateLoss();
            return;
        }
        Context context2 = getContext();
        if (context2 == null) {
            dismissAllowingStateLoss();
            return;
        }
        C88370ja9 c88370ja92 = tZ().LLLL;
        EnterParams enterParams5 = tZ().LLJJIJI;
        if (enterParams5 != null && (paymentMethodsData = enterParams5.paymentData) != null) {
            list = paymentMethodsData.retainInfos;
        }
        c88370ja92.LJIJ(context2, list, new AwS541S0100000_20_I1(this, 258));
    }

    public final void yZ(String str, String str2) {
        FragmentManager childFragmentManager;
        try {
            childFragmentManager = getChildFragmentManager();
            030D.constructor-impl(childFragmentManager);
        } catch (Throwable th) {
            childFragmentManager = new 030F(th);
            030D.constructor-impl(childFragmentManager);
        }
        if (030D.isFailure-impl(childFragmentManager)) {
            childFragmentManager = null;
        }
        FragmentManager fragmentManager = childFragmentManager;
        if (fragmentManager == null) {
            return;
        }
        0flU r1 = 0flU.LIZ;
        Context context = getContext();
        r1.getClass();
        0flU.LIZ(context, fragmentManager, str, str2);
    }
}
