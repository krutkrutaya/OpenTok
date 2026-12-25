package com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Tx;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0K5o;
import X.0KPc;
import X.13WV;
import X.ActivityC689902nn;
import X.C00DJ;
import X.C02LM;
import X.C128000fM;
import X.C1GP0;
import X.C253141GRw;
import X.C77580BWm;
import X.EnumC253081GRq;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IUnifiedCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODisplayInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubCashierFragment extends PipoCashierBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmHELIOSsvKDw7ISA+ZzwmKiYtOic6LTdiGjoxCyQ/ISY2OgM+KCg+LSs4";
    public SubCashierEnterParams LLLF;
    public Function1<? super String, Unit> LLLFF;
    public Function2<? super Integer, ? super String, Unit> LLLFFI;

    static {
        02zt r4 = new 02zt(SubCashierFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/subcashier/SubCashierViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubCashierFragment() {
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubCashierViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final 0K5o gZ() {
        PaymentOption paymentOption;
        PODisplayInfo pODisplayInfo;
        0K5o r2 = new 0K5o();
        SubCashierEnterParams subCashierEnterParams = this.LLLF;
        String string = null;
        if (subCashierEnterParams != null && (paymentOption = subCashierEnterParams.parentPaymentOption) != null && (pODisplayInfo = paymentOption.displayInfo) != null) {
            string = pODisplayInfo.name;
        }
        if (!03Tx.LIZ(string) || string == null) {
            string = getString(2131863311);
        }
        r2.LIZJ = string;
        return r2;
    }

    public final String getPageName() {
        PaymentOption paymentOption;
        PODaInfo pODaInfo;
        SubCashierEnterParams subCashierEnterParams = this.LLLF;
        String str = null;
        if (subCashierEnterParams != null && (paymentOption = subCashierEnterParams.parentPaymentOption) != null && (pODaInfo = paymentOption.trackInfo) != null) {
            str = pODaInfo.optionName;
        }
        return (!03Tx.LIZ(str) || str == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final C77580BWm gf() {
        SubCashierEnterParams subCashierEnterParams;
        PaymentOption paymentOption;
        PODisplayInfo pODisplayInfo;
        PODisplayInfo.TextIconUrlInfo textIconUrlInfo;
        IUnifiedCashierService iUnifiedCashierService;
        String strLIZ;
        C77580BWm c77580BWmGf = super.gf();
        Context context = getContext();
        if (context == null || (subCashierEnterParams = this.LLLF) == null || (paymentOption = subCashierEnterParams.parentPaymentOption) == null || (pODisplayInfo = paymentOption.displayInfo) == null || (textIconUrlInfo = pODisplayInfo.subPageTitle) == null) {
            return c77580BWmGf;
        }
        try {
            iUnifiedCashierService = (IUnifiedCashierService) PluggableExtentionKt.pluggableSpiForReal(IUnifiedCashierService.class);
            030D.constructor-impl(iUnifiedCashierService);
        } catch (Throwable th) {
            iUnifiedCashierService = new 030F(th);
            030D.constructor-impl(iUnifiedCashierService);
        }
        if (030D.isFailure-impl(iUnifiedCashierService)) {
            iUnifiedCashierService = null;
        }
        IUnifiedCashierService iUnifiedCashierService2 = iUnifiedCashierService;
        if (iUnifiedCashierService2 == null) {
            return c77580BWmGf;
        }
        String string = textIconUrlInfo.title;
        if (string == null || !(!c0.LJJJJJ(string))) {
            string = null;
        }
        POIcon pOIcon = textIconUrlInfo.icon;
        if (pOIcon == null || (strLIZ = pOIcon.LIZ(context)) == null || c0.LJJJJJ(strLIZ)) {
            if (string != null) {
                0K5o r0 = new 0K5o();
                r0.LIZJ = string;
                c77580BWmGf.LIZJ = r0;
            }
            return c77580BWmGf;
        }
        if (string == null) {
            string = pODisplayInfo.name;
            if (!03Tx.LIZ(string) || string == null) {
                string = getString(2131863311);
            }
        }
        View viewLIZ = iUnifiedCashierService2.LIZ(context, string, strLIZ, pODisplayInfo.name);
        0KPc r02 = new 0KPc();
        r02.LIZJ = viewLIZ;
        c77580BWmGf.LIZJ = r02;
        return c77580BWmGf;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void kZ() {
        EnumC253081GRq enumC253081GRq;
        String pageName = getPageName();
        SubCashierEnterParams subCashierEnterParams = this.LLLF;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(subCashierEnterParams != null ? subCashierEnterParams.payRequestId : null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SubCashierEnterParams subCashierEnterParams2 = this.LLLF;
        linkedHashMap.put("enter_from", (subCashierEnterParams2 == null || (enumC253081GRq = subCashierEnterParams2.LIZJ) == null) ? "" : C253141GRw.LIZ(enumC253081GRq));
        interfaceC252471GPhLIZJ.LJII(pageName, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void mZ(long j, String str) {
        EnumC253081GRq enumC253081GRq;
        SubCashierEnterParams subCashierEnterParams = this.LLLF;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(subCashierEnterParams != null ? subCashierEnterParams.payRequestId : null);
        String pageName = getPageName();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SubCashierEnterParams subCashierEnterParams2 = this.LLLF;
        linkedHashMap.put("enter_from", (subCashierEnterParams2 == null || (enumC253081GRq = subCashierEnterParams2.LIZJ) == null) ? "" : C253141GRw.LIZ(enumC253081GRq));
        interfaceC252471GPhLIZJ.LIZJ(j, pageName, str, linkedHashMap, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564342, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        CashierEnterParams cashierEnterParams;
        C1GP0 c1gp0;
        super.onViewCreated(view, bundle);
        SubCashierEnterParams subCashierEnterParams = this.LLLF;
        if (subCashierEnterParams != null && (cashierEnterParams = subCashierEnterParams.LIZIZ) != null && (c1gp0 = cashierEnterParams.LIZJ) != null && c1gp0.LJJ) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            C128000fM.U5(view, layoutParams);
            View viewFindViewById = view.findViewById(2131385457);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                C00DJ c00dj = (C00DJ) layoutParams2;
                ((ViewGroup.MarginLayoutParams) c00dj).height = -2;
                c00dj.constrainedHeight = true;
                c00dj.verticalBias = 0.0f;
                c00dj.bottomToBottom = -1;
                c00dj.bottomToTop = 2131365254;
                ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = 0;
                C128000fM.U5(viewFindViewById, c00dj);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 309), 3);
    }
}
