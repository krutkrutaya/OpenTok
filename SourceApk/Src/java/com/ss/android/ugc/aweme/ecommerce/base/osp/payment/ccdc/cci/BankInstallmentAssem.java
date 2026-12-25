package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.0372;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0cxo;
import X.C84770jMn;
import X.C88370ja9;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BankInstallmentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 032S LLJJIJI;
    public 031L LLJJIJIIJIL;
    public DirectCheckoutBottomWidget LLJJIJIL;
    public FrameLayout LLJJJ;
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C84770jMn.class, (String) null));
    public final AssemVMLazy LLJJJJ;
    public final Set<String> LLJJJJJIL;
    public final C88370ja9 LLJJJJLIIL;
    public 0372 LLJJL;

    static {
        02zt r4 = new 02zt(BankInstallmentAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public BankInstallmentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BankInstallmentViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJJJLIIL = new C88370ja9();
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            Method dump skipped, instructions count: 1596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem.Ts():void");
    }

    public final 031L Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365649) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final DirectCheckoutBottomWidget Xs() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131370390) : null;
            this.LLJJIJIL = (DirectCheckoutBottomWidget) viewFindViewById;
        }
        return (DirectCheckoutBottomWidget) viewFindViewById;
    }

    public final C84770jMn Ys() {
        return (C84770jMn) this.LLJJJIL.getValue();
    }

    public final BankInstallmentViewModel bt() {
        return (BankInstallmentViewModel) this.LLJJJJ.LIZ();
    }

    public final void onDestroy() {
        this.LLJJJJLIIL.LJIIIZ();
        bt().LLJJJJ = null;
        0372 r0 = this.LLJJL;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        this.LLJJL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 937
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentAssem.onViewCreated(android.view.View):void");
    }
}
