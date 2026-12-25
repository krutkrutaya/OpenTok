package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc;

import X.030D;
import X.030F;
import X.031L;
import X.03C4;
import X.05w0;
import X.13WV;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GQS;
import X.C252461GPg;
import X.C252741GQi;
import X.C252861GQu;
import X.C253331GSp;
import X.EnumC252801GQo;
import X.EnumC253091GRr;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierIndependentCVVFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmsvKDHELIOSw7ISA+ZywwLCZiCi4gICwpOwY9LCA8LCE3LSs4ChkFDjctLiI2JjE=";
    public C1GQS LL;
    public PaymentOption LLJJIJI;
    public C252741GQi LLJJIJIIJIL;
    public Function0<Unit> LLJJJIL;
    public C252861GQu LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJJIJIL = "order_submit";
    public String LLJJJ = "";
    public String LLJJJJLIIL = "return";

    static {
        new C252461GPg();
    }

    public final void LY(031L r4, PaymentOption paymentOption, String str) {
        boolean z = false;
        if (str != null && !c0.LJJJJJ(str)) {
            z = MY(paymentOption, str, EnumC253091GRr.SUBMIT) == null;
        }
        r4.setEnabled(z);
    }

    public final C253331GSp MY(PaymentOption paymentOption, String str, EnumC253091GRr enumC253091GRr) {
        C252741GQi c252741GQi = this.LLJJIJIIJIL;
        if (c252741GQi != null) {
            return C252741GQi.LIZJ(c252741GQi, EnumC252801GQo.CVV, paymentOption, str, enumC253091GRr, null, null, 48);
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564323, layoutInflater, viewGroup, false);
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

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        if (03C4.LJI()) {
            this.LLJJJJLIIL = "close";
        }
        if (this.LLJJL || this.LLJJJJJIL == 0) {
            return;
        }
        C252861GQu c252861GQu = this.LLJJJJ;
        if (c252861GQu != null) {
            13WV.LIZJ(c252861GQu.LJ).LIZJ(System.currentTimeMillis() - this.LLJJJJJIL, "independent_cvv", this.LLJJJJLIIL, c252861GQu.LIZ(this.LLJJLIIIJLLLLLLLZ), true);
        }
        this.LLJJL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x01e5 A[PHI: r7
  0x01e5: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v0 java.lang.String), (r7v13 java.lang.String), (r7v13 java.lang.String) binds: [B:39:0x00dc, B:46:0x00f9, B:48:0x00fd, B:50:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CashierIndependentCVVFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
