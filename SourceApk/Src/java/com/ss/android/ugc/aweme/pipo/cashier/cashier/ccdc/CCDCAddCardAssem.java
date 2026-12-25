package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.0372;
import X.039j;
import X.03SI;
import X.03yQ;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.0c3H;
import X.0cxo;
import X.129p;
import X.1X2x;
import X.AbstractC046800Ho;
import X.C128000fM;
import X.C1GPM;
import X.C1GQS;
import X.C1GSX;
import X.C1GTV;
import X.C252401GPa;
import X.C252661GQa;
import X.C252731GQh;
import X.C252741GQi;
import X.C252811GQp;
import X.C252911GQz;
import X.C252981GRg;
import X.C253321GSo;
import X.EnumC211021EZe;
import X.EnumC252781GQm;
import X.EnumC252801GQo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.ATMSupportedBankTypesViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCBillingStateElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCCardNumberElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCDateElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCDefaultBillingAddressSwitchViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCNfcScanTipsViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCNormalElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCPaymentAssuranceViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCRealBindHintViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.SaveNewCardViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.SecurityInfoViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.SpacerViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.TitleViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.TextStyle;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCAddCardAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 032S LLJJIJI;
    public 031L LLJJIJIIJIL;
    public View LLJJIJIL;
    public FrameLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public AppCompatImageView LLJJJJ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C253321GSo.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(CCDCAddCardAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CCDCAddCardAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CCDCAddCardViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 822));
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365591) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C252661GQa Us() {
        C253321GSo c253321GSo = (C253321GSo) this.LLJJJJJIL.getValue();
        if (c253321GSo != null) {
            return c253321GSo.LL;
        }
        return null;
    }

    public final C1GQS Xs() {
        C252661GQa c252661GQaUs = Us();
        if (c252661GQaUs != null) {
            return c252661GQaUs.LJIIIIZZ;
        }
        return null;
    }

    public final CCDCAddCardViewModel Ys() {
        return (CCDCAddCardViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final void bt(int i, FrameLayout frameLayout) {
        View viewLIZJ;
        ViewGroup viewGroup;
        C1GSX c1gsx;
        C128000fM.LJJJIL(frameLayout);
        try {
            C252661GQa c252661GQaUs = Us();
            viewLIZJ = (c252661GQaUs == null || (c1gsx = c252661GQaUs.LJIIIZ) == null) ? null : c1gsx.LIZJ(i);
            030D.constructor-impl(viewLIZJ);
        } catch (Throwable th) {
            viewLIZJ = new 030F(th);
            030D.constructor-impl(viewLIZJ);
        }
        if (030D.isFailure-impl(viewLIZJ)) {
            viewLIZJ = null;
        }
        View view = viewLIZJ;
        boolean z = i == 0;
        if (view == null) {
            if (z) {
                frameLayout.setPadding(0, 0, 0, 0);
                View viewFindViewById = getContainerView().findViewById(2131393532);
                if (viewFindViewById != null) {
                    09uO.LIZ(viewFindViewById);
                }
            }
            09uO.LIZ(frameLayout);
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C128000fM.LJJJJZ(view, viewGroup);
        }
        view.setPadding(0, 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, 0, 0, 0);
        frameLayout.addView(view, layoutParams);
        if (z) {
            frameLayout.setPaddingRelative(C1GTV.LIZJ(16), C1GTV.LIZJ(12), C1GTV.LIZJ(16), 0);
            View viewFindViewById2 = getContainerView().findViewById(2131393532);
            if (viewFindViewById2 != null) {
                09uO.LIZJ(viewFindViewById2);
            }
        }
        09uO.LIZJ(frameLayout);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0409  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            Method dump skipped, instructions count: 1382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardAssem.ct():void");
    }

    public final void onDestroy() {
        try {
            0372 r0 = (0372) this.LLJJL.getValue();
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        129p r7;
        ViewGroup viewGroup;
        Context context;
        String string;
        Context applicationContext;
        TextStyle textStyle;
        POConfiguration pOConfiguration;
        String str;
        PaymentOption paymentOption;
        C252661GQa c252661GQaUs = Us();
        if (c252661GQaUs != null) {
            CCDCAddCardViewModel cCDCAddCardViewModelYs = Ys();
            cCDCAddCardViewModelYs.LLJJIJI = c252661GQaUs;
            List<PaymentOption> listLJIIIIZZ = c252661GQaUs.LIZJ.LJIIIIZZ();
            PaymentOption paymentOptionLJ = (listLJIIIIZZ == null || (paymentOption = (PaymentOption) 03SI.LJJLIIIJ(0, listLJIIIIZZ)) == null) ? null : PaymentOption.LJ(paymentOption, null, null, null, null, null, null, 536870911);
            cCDCAddCardViewModelYs.LLJJJIL = paymentOptionLJ;
            if (paymentOptionLJ != null) {
                str = paymentOptionLJ.LIZ;
                if (str.length() <= 0 && (str = paymentOptionLJ.id) == null) {
                    str = "";
                }
            } else {
                str = null;
            }
            cCDCAddCardViewModelYs.LLJJJJ = str;
            C252741GQi c252741GQi = new C252741GQi(c252661GQaUs.LJIIIIZZ, EnumC211021EZe.ELEMENT);
            cCDCAddCardViewModelYs.LLJJIJIIJIL = c252741GQi;
            EnumC252801GQo enumC252801GQo = EnumC252801GQo.CARD_NUMBER;
            ((ArrayList) c252741GQi.LIZJ).add(new C252811GQp(enumC252801GQo, null, new C252911GQz(cCDCAddCardViewModelYs), EnumC252781GQm.CARD_UNSUPPORTED));
            C252741GQi c252741GQi2 = cCDCAddCardViewModelYs.LLJJIJIIJIL;
            if (c252741GQi2 != null) {
                ((ArrayList) c252741GQi2.LIZJ).add(new C252811GQp(enumC252801GQo, null, new C252981GRg(cCDCAddCardViewModelYs), EnumC252781GQm.CARD_INVALID));
            }
            C252741GQi c252741GQi3 = cCDCAddCardViewModelYs.LLJJIJIIJIL;
            if (c252741GQi3 != null) {
                ((ArrayList) c252741GQi3.LIZJ).add(new C252811GQp(EnumC252801GQo.EXPIRATION_DATE, null, new C252731GQh(cCDCAddCardViewModelYs), EnumC252781GQm.DATE_HAS_BEEN_EXPIRED));
            }
        }
        Ys().LL = 04tK.LIZ(this);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GSg
            public final Object get(Object obj) {
                return ((C252601GPu) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(38), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GSh
            public final Object get(Object obj) {
                return ((C252601GPu) obj).LLJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 89), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GPx
            public final Object get(Object obj) {
                return ((C252601GPu) obj).LL;
            }
        }, (06D5) null, AFwS246S0000000_17_I1.get$arr$(18), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GPy
            public final Object get(Object obj) {
                return ((C252601GPu) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 124), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GPv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C252601GPu) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 217), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GPw
            public final Object get(Object obj) {
                return ((C252601GPu) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 123), 6);
        032S r72 = this.LLJJIJI;
        if (r72 == null) {
            View containerView = getContainerView();
            r72 = containerView != null ? containerView.findViewById(2131385453) : null;
            this.LLJJIJI = r72;
        }
        final 032S r73 = r72;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(r73.getContext(), 2);
        gridLayoutManager.LLJJJJ = new AbstractC046800Ho() { // from class: X.1GQs
            @Override // X.AbstractC046800Ho
            public final int LJFF(int i) {
                C1GSK c1gsk;
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, r73.getState().LJII());
                EnumC252801GQo enumC252801GQoLIZIZ = null;
                if ((objLJJLIIIJ instanceof C1GSK) && (c1gsk = (C1GSK) objLJJLIIIJ) != null) {
                    enumC252801GQoLIZIZ = c1gsk.LIZIZ();
                }
                return (this.Ys().fb3() || !03SI.LJJJJJL(enumC252801GQoLIZIZ, 0304.LJIIJJI(new EnumC252801GQo[]{EnumC252801GQo.EXPIRATION_DATE, EnumC252801GQo.ISSUE_DATE, EnumC252801GQo.CVV}))) ? 2 : 1;
            }
        };
        r73.setLayoutManager(gridLayoutManager);
        r73.addItemDecoration(new 0c3H());
        r73.setLifecycleOwner(this);
        r73.LJIL(new Class[]{CCDCCardNumberElementViewHolder.class, CCDCNormalElementViewHolder.class, CCDCDateElementViewHolder.class, SaveNewCardViewHolder.class, SecurityInfoViewHolder.class, CCDCPaymentAssuranceViewHolder.class, CCDCRealBindHintViewHolder.class, SpacerViewHolder.class, CCDCNfcScanTipsViewHolder.class, CCDCBillingStateElementViewHolder.class, TitleViewHolder.class, CCDCDefaultBillingAddressSwitchViewHolder.class, ATMSupportedBankTypesViewHolder.class});
        Ys().LLJL = new AwS555S0100000_34_I1(this, 484);
        031L r6 = Ts();
        r6.setEnabled(Ys().Ua3());
        C128000fM.L7(new AbS667S0100000_34_I1(this, 10), r6);
        C252661GQa c252661GQaUs2 = Us();
        if (c252661GQaUs2 != null) {
            PaymentOption paymentOptionDb3 = Ys().db3();
            boolean z = ((paymentOptionDb3 == null || (pOConfiguration = paymentOptionDb3.config) == null) ? null : pOConfiguration.bindType) == POConfiguration.CCDCBindType.REAL;
            if (c252661GQaUs2.LJIIJ != null) {
                r6.setText("Save and pay");
            } else if (c252661GQaUs2.LJII) {
                Context context2 = getContext();
                r6.setText(context2 != null ? context2.getString(2131863307) : null);
            } else if (z) {
                CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo = c252661GQaUs2.LJIIIIZZ.LIZJ;
                if ((globalDisplayInfo == null || (textStyle = globalDisplayInfo.textStyle) == null || (string = textStyle.ccdcCtaButtonText) == null) && ((context = getContext()) == null || (string = context.getString(2131863310)) == null)) {
                    IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpi$default(IAppContextManagerService.class, false, false, false, 14, null);
                    string = (iAppContextManagerService == null || (applicationContext = iAppContextManagerService.getApplicationContext()) == null) ? null : applicationContext.getString(2131863310);
                }
                r6.setText(string);
            }
        }
        C252661GQa c252661GQaUs3 = Us();
        C1GPM c1gpmLIZ = c252661GQaUs3 != null ? c252661GQaUs3.LIZ() : null;
        if ((c1gpmLIZ == null ? -1 : C252401GPa.LIZ[c1gpmLIZ.ordinal()]) == 1) {
            View viewFindViewById = this.LLJJJIL;
            if (viewFindViewById == null) {
                View containerView2 = getContainerView();
                viewFindViewById = containerView2 != null ? containerView2.findViewById(2131396945) : null;
                this.LLJJJIL = (LinearLayout) viewFindViewById;
            }
            09uO.LIZJ(viewFindViewById);
            View viewFindViewById2 = this.LLJJJJ;
            if (viewFindViewById2 == null) {
                View containerView3 = getContainerView();
                viewFindViewById2 = containerView3 != null ? containerView3.findViewById(2131396947) : null;
                this.LLJJJJ = (AppCompatImageView) viewFindViewById2;
            }
            ((AppCompatImageView) viewFindViewById2).setImageDrawable(new 1X2x());
        } else {
            View viewFindViewById3 = this.LLJJJIL;
            if (viewFindViewById3 == null) {
                View containerView4 = getContainerView();
                viewFindViewById3 = containerView4 != null ? containerView4.findViewById(2131396945) : null;
                this.LLJJJIL = (LinearLayout) viewFindViewById3;
            }
            09uO.LIZ(viewFindViewById3);
        }
        View viewFindViewById4 = this.LLJJJ;
        if (viewFindViewById4 == null) {
            View containerView5 = getContainerView();
            viewFindViewById4 = containerView5 != null ? containerView5.findViewById(2131394836) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById4;
        }
        FrameLayout frameLayout = (FrameLayout) viewFindViewById4;
        if (Ys().cb3()) {
            bt(0, frameLayout);
            FrameLayout frameLayout2 = (FrameLayout) getContainerView().findViewById(2131367068);
            if (frameLayout2 != null) {
                bt(1, frameLayout2);
            }
        } else {
            C252661GQa c252661GQaUs4 = Us();
            if (c252661GQaUs4 == null || (r7 = c252661GQaUs4.LJFF) == null) {
                09uO.LIZ(frameLayout);
            } else {
                ViewParent parent = r7.LIZ.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    C128000fM.LJJJJZ(r7.LIZ, viewGroup);
                }
                C128000fM.LJJJIL(frameLayout);
                frameLayout.addView(r7.LIZ, new FrameLayout.LayoutParams(-1, -2));
                09uO.LIZJ(frameLayout);
                r7.LIZIZ.invoke((Object) null);
            }
        }
        C252661GQa c252661GQaUs5 = Us();
        if ((c252661GQaUs5 != null ? c252661GQaUs5.LIZ() : null) == C1GPM.TOKO) {
            Context context3 = getContext();
            if (context3 != null) {
                Ts().LJJLIIIIJ(new AwS538S0100000_17_I1(context3, 432));
            }
        } else {
            Ts().setButtonVariant(0);
        }
        ct();
    }
}
