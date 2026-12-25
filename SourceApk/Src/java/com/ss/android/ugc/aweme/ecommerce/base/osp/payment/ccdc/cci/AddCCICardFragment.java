package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.00DJ;
import X.00fM;
import X.01YK;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02zD;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.039j;
import X.03BU;
import X.03KK;
import X.03Sb;
import X.03yQ;
import X.04Ai;
import X.04BV;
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
import X.08hw;
import X.0JdD;
import X.0QEz;
import X.1GUD;
import X.1GUJ;
import X.C05w0;
import X.C06BA;
import X.C079B;
import X.C0j85;
import X.C0jHD;
import X.C0jHE;
import X.C0jLC;
import X.C0jSL;
import X.C0k3X;
import X.C0kET;
import X.C103260jyA;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C345907Az;
import X.C82860jFe;
import X.C84150jKd;
import X.C84750jMl;
import X.C87800jYe;
import X.C87820jYg;
import X.C87870jYl;
import X.C88510jaN;
import X.C91940jfu;
import X.EnumC84730jMj;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC87950jYt;
import Y.ARunnableS49S0200000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddCCICardFragment extends ECBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KDY+LSs4ZywwLCZiKiw6ZgQoLQwQAQYtOysVOiQrJCo9PA==";
    public TuxNavBar LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public 031L LLJJJ;
    public TuxTextView LLJJJIL;
    public DirectCheckoutBottomWidget LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public PaymentMethod LLJJJJLIIL;
    public EnterParams LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public EnumC84730jMj LLJL;
    public 02zD LLJLIL;
    public C0jLC LLJLILLLLZIIL;
    public AwS541S0100000_20_I1 LLJLL;
    public C0j85 LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public boolean LLJZ;
    public 04Ai LLJZIJLIL;
    public KeyBoardVisibilityUtil LLL;
    public KeyBoardVisibilityUtil LLLF;
    public View LLLFF;

    static {
        02zt r4 = new 02zt(AddCCICardFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public AddCCICardFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(CCDCAddCardViewModel.class);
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
        this.LLJLLL = assemVMLazy;
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365591) : null;
            this.LLJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 032S XY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385453) : null;
            this.LLJJIJIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final CCDCAddCardViewModel ZY() {
        return (CCDCAddCardViewModel) this.LLJLLL.LIZ();
    }

    public final void bZ(int i) {
        Window window;
        032S r5 = XY();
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

    public final void onDestroyView() {
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLL = null;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil2 = this.LLLF;
        if (keyBoardVisibilityUtil2 != null) {
            keyBoardVisibilityUtil2.LIZ();
        }
        this.LLLF = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onResume() {
        02LM activity;
        1GUD r0;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment" : AddCCICardFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C0jSL c0jSL = C0jSL.LIZ;
        if (!C0jSL.LJ.containsKey("stay_duration")) {
            C0jSL.LJIJJLI("stay_duration");
        }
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
        if (this.LLJZ || (activity = getActivity()) == null) {
            return;
        }
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        1GUJ r1 = new 1GUJ() { // from class: X.0jYZ
            public final void LIZ(C0jZ1 c0jZ1) {
                C0kET c0kET3 = C87820jYg.LIZ;
                C0kET c0kET4 = C0kET.ENABLED;
                if (c0kET3 != c0kET4) {
                    C87820jYg.LIZ = c0kET4;
                    C345907Az.LIZ(new C87800jYe(c0kET4));
                    CCDCAddCardViewModel cCDCAddCardViewModelZY = this.LIZ.ZY();
                    String str = c0jZ1.LIZ;
                    C0jTI c0jTIJb3 = this.LIZ.ZY().jb3();
                    String str2 = c0jZ1.LIZIZ;
                    c0jTIJb3.getClass();
                    cCDCAddCardViewModelZY.Cb3(new C0jU6(str, C0jTI.LIZLLL(str2), c0jZ1.LIZ), C0jTD.NFC, -1);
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
                    AddCCICardFragment addCCICardFragment = this.LIZ;
                    04Ai r02 = addCCICardFragment.LLJZIJLIL;
                    if ((r02 == null || !r02.LJIIJ()) && (context = addCCICardFragment.getContext()) != null) {
                        12Vv r12 = new 12Vv(context);
                        r12.LJII(addCCICardFragment.getString(2131835024));
                        r12.LJIIIIZZ(addCCICardFragment.getString(2131835025));
                        0cz3.LIZ(r12, AFwS196S0000000_20_I1.get$arr$(1050));
                        ((1ZBa) r12).LJII = false;
                        r12.LIZLLL(AFwS196S0000000_20_I1.get$arr$(1051));
                        04Ai r03 = new 04Ai(r12);
                        addCCICardFragment.LLJZIJLIL = r03;
                        r03.LIZLLL();
                    }
                }
            }
        };
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
        if (iPipoCcdcService == null || (r0 = iPipoCcdcService.LJIIL(activity, viewLifecycleOwner, r1)) == null) {
            return;
        }
        r0.LIZIZ();
        this.LLJZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.0jYt, android.view.ViewTreeObserver$OnGlobalFocusChangeListener] */
    public final void onViewCreated(View view, Bundle bundle) {
        Unit unit;
        EnterParams enterParams;
        01YK r4;
        ViewGroup viewGroup;
        EnterParams enterParams2;
        String str;
        ButtonInfo buttonInfo;
        BillInfoData billInfoData;
        Summary summaryLIZ;
        BillInfoData billInfoData2;
        Summary summaryLIZ2;
        Price price;
        PaymentMethodsData paymentMethodsData;
        ButtonStyle buttonStyleLJIJJ;
        Context context;
        PaymentMethodsData paymentMethodsData2;
        ButtonInfo buttonInfo2;
        ECRichText eCRichText;
        super.onViewCreated(view, bundle);
        if (C0jHE.LIZ()) {
            try {
                C91940jfu c91940jfu = ZY().LLLJL;
                EnterParams enterParams3 = this.LLJJL;
                c91940jfu.LIZJ = enterParams3 != null ? enterParams3.LIZLLL : null;
                ZY().LLLJL.LJIILIIL(this, "a2270.b8168", null);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C079B.LIZLLL(new AwS510S0100000_20_I1(th2, 1383));
                03yQ.LJ(th2);
            }
        }
        C84150jKd c84150jKd = C84150jKd.LIZ;
        String str2 = ZY().LLLJL.LIZLLL;
        EnterParams enterParams4 = this.LLJJL;
        c84150jKd.getClass();
        C84150jKd.LJ(this, str2, enterParams4, "cci_add_card", "cci", null);
        C0jSL c0jSL = C0jSL.LIZ;
        EnterParams enterParams5 = this.LLJJL;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        String strLIZ = C84750jMl.LIZ(this.LLJL);
        ZY().Ya3();
        PaymentMethod paymentMethod = this.LLJJJJLIIL;
        C0jSL.LIZLLL(enterParams5, str3, strLIZ, paymentMethod != null ? paymentMethod.id : null, "cci_add_card", "cci");
        C0jSL.LJIJJLI("stay_duration");
        C0jSL.LJIIIIZZ(C0jHD.LJFF(ZY().LLLJL, "a2270.b8168"));
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383291) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        0QEz.LIZIZ(viewFindViewById);
        String strLIZIZ = C0jSL.LIZIZ(2131834785, getContext(), "continue");
        C0jSL.LJIIIZ = strLIZIZ;
        C0jSL.LJI(strLIZIZ, 02y8.LJ(new Pair("button_type", "add_card")), C0jHD.LJFF(ZY().LLLJL, "c0034.d1610"));
        XY().setNestedScrollingEnabled(false);
        04o0.LIZ(this, false, (04qa) null, new AwS104S1100000_20_I1(this, strLIZIZ, 89), 3);
        EnterParams enterParams6 = this.LLJJL;
        if (enterParams6 != null && (paymentMethodsData2 = enterParams6.paymentData) != null && (buttonInfo2 = paymentMethodsData2.cashierButtonInfo) != null && (eCRichText = buttonInfo2.authorizationStatement) != null) {
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131384877) : null;
                this.LLJJJIL = (TuxTextView) viewFindViewById2;
            }
            C103260jyA.LIZJ(viewFindViewById2);
            View viewFindViewById3 = this.LLJJJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131384877) : null;
                this.LLJJJIL = (TuxTextView) viewFindViewById3;
            }
            C0k3X.LIZJ((TextView) viewFindViewById3, eCRichText, "ccdc_payment_tips", null);
        }
        EnterParams enterParams7 = this.LLJJL;
        if (enterParams7 != null && (paymentMethodsData = enterParams7.paymentData) != null && (buttonStyleLJIJJ = paymentMethodsData.LJIJJ(enterParams7.LJJIJIIJIL)) != null) {
            int i = C87870jYl.LIZ[buttonStyleLJIJJ.ordinal()];
            if (i == 1) {
                VY().setButtonVariant(0);
            } else if (i == 2) {
                VY().setButtonVariant(1);
            } else if (i == 3) {
                VY().setButtonVariant(4);
            } else if (i == 4 && (context = getContext()) != null) {
                VY().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 611));
            }
        }
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "ADD_NEW_CCI_BR") && (enterParams2 = this.LLJJL) != null && Intrinsics.LJI(enterParams2.LJIIJ, Boolean.TRUE)) {
            View viewFindViewById4 = this.LLJJJJ;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131370390) : null;
                this.LLJJJJ = (DirectCheckoutBottomWidget) viewFindViewById4;
            }
            DirectCheckoutBottomWidget directCheckoutBottomWidget = (DirectCheckoutBottomWidget) viewFindViewById4;
            if (directCheckoutBottomWidget != null) {
                EnterParams enterParams8 = this.LLJJL;
                if (enterParams8 != null) {
                    str = enterParams8.LJIIL;
                    buttonInfo = enterParams8.LJIILIIL;
                } else {
                    str = null;
                    buttonInfo = null;
                }
                PaymentMethod paymentMethod2 = this.LLJJJJLIIL;
                String priceStr = (enterParams8 == null || (billInfoData2 = enterParams8.LJIILLIIL) == null || (summaryLIZ2 = C82860jFe.LIZ(billInfoData2, enterParams8.paymentInfo, null)) == null || (price = summaryLIZ2.total) == null) ? null : price.getPriceStr();
                EnterParams enterParams9 = this.LLJJL;
                DirectCheckoutBottomWidget.LIZ(directCheckoutBottomWidget, str, buttonInfo, paymentMethod2, priceStr, (enterParams9 == null || (billInfoData = enterParams9.LJIILLIIL) == null || (summaryLIZ = C82860jFe.LIZ(billInfoData, enterParams9.paymentInfo, null)) == null) ? null : summaryLIZ.totalDiscountBenefitText, new AwS541S0100000_20_I1(this, 1346), 8);
            }
        }
        EnterParams enterParams10 = ZY().LLJJIJI;
        PaymentMethodsData paymentMethodsData3 = enterParams10 != null ? enterParams10.paymentData : null;
        if (C88510jaN.LIZIZ(paymentMethodsData3) && (viewGroup = (ViewGroup) view.findViewById(2131368711)) != null) {
            Context context2 = view.getContext();
            03KK r7 = new 03KK();
            032S r42 = XY();
            r7.element = r42 != null ? r42.getPaddingBottom() : 0;
            final View viewXe = 00fM.xe(2131563326, getLayoutInflater(), viewGroup, false);
            viewXe.setId(View.generateViewId());
            00DJ r8 = new 00DJ(0, -2);
            r8.startToStart = 0;
            r8.endToEnd = 0;
            r8.bottomToBottom = 0;
            00fM.U5(viewXe, r8);
            viewXe.setPadding(viewXe.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), viewXe.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(8)));
            08hw r43 = new 08hw();
            r43.LIZIZ = 2131099676;
            viewXe.setBackground(r43.LIZ(context2));
            00fM.LJLLILLLL(8, viewXe);
            if (C88510jaN.LIZLLL(viewXe, viewXe.findViewById(2131384820), viewXe.findViewById(2131384871), viewXe.findViewById(2131384819), paymentMethodsData3, null)) {
                00fM.LJLLILLLL(8, viewXe);
                viewGroup.addView(viewXe);
                this.LLLFF = viewXe;
                02LM activity = getActivity();
                if ((activity instanceof 01YK) && activity != null) {
                    ?? r5 = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.0jYt
                        @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
                        public final void onGlobalFocusChanged(View view6, View view7) {
                            if (viewXe.getVisibility() == 0) {
                                AddCCICardFragment addCCICardFragment = this;
                                View view8 = viewXe;
                                addCCICardFragment.getClass();
                                HandlerHook.viewPost(view8, new ARunnableS49S0200000_20_I1(addCCICardFragment, view8, 58));
                            }
                        }
                    };
                    view.getViewTreeObserver().addOnGlobalFocusChangeListener(r5);
                    getViewLifecycleOwner().getLifecycle().addObserver(new initKeyboardFloatingWindow.1(view, (ViewTreeObserverOnGlobalFocusChangeListenerC87950jYt) r5));
                    this.LLLF = new KeyBoardVisibilityUtil(activity, getViewLifecycleOwner().getLifecycle(), null, new AwS260S0300000_20_I1(r7, this, viewXe, 30));
                }
            }
        }
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "ADD_NEW_CCI_BR") && (enterParams = ZY().LLJJIJI) != null && Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE)) {
            01YK context3 = getContext();
            if (!(context3 instanceof 02nn) || (r4 = context3) == null) {
                return;
            }
            this.LLL = new KeyBoardVisibilityUtil(r4, (Integer) 32, (Function2<? super Boolean, ? super Integer, Unit>) new AwS572S0100000_20_I1(this, 103));
        }
    }
}
