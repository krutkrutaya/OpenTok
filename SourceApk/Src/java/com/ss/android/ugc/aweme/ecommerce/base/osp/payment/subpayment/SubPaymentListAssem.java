package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.0311;
import X.031L;
import X.032S;
import X.039j;
import X.04TG;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.0A3i;
import X.C0jI2;
import X.C0jI5;
import X.C0jUU;
import X.C0jYE;
import X.C0jZ3;
import X.C0jZ4;
import X.C85600jPs;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubPaymentListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 032S LLJJJ;
    public 031L LLJJJIL;
    public TuxTextView LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public List<C0jI5> LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r4 = new 02zt(SubPaymentListAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SubPaymentListAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(SubPaymentListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0jZ3.class, (String) null));
        this.LLJJL = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = new ArrayList();
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365236) : null;
            this.LLJJJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0311 Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372534) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final C0jZ3 Xs() {
        return (C0jZ3) this.LLJJJJLIIL.getValue();
    }

    public final TuxIconView Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376070) : null;
            this.LLJJIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final TuxTextView bt() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384877) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398294) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SubPaymentListViewModel et() {
        return (SubPaymentListViewModel) this.LLJJJJJIL.LIZ();
    }

    public final void ft(C0jZ4 c0jZ4, boolean z) {
        List<PaymentMethod> list;
        PaymentMethod paymentMethod = c0jZ4.LLJJIJI;
        if (paymentMethod == null || (list = c0jZ4.LLJJIJIIJIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            PaymentMethod paymentMethod2 = (PaymentMethod) it.next();
            boolean zLIZLLL = C0jUU.LIZLLL(paymentMethod2, c0jZ4.LLJJIJIL);
            C0jYE c0jYE = Xs().LLJJJ;
            C85600jPs c85600jPs = Xs().LLJJJJ;
            arrayList.add(new C0jI5(paymentMethod, paymentMethod2, zLIZLLL, c0jYE, c85600jPs != null && c85600jPs.LIZLLL, zLIZLLL && z));
        }
        this.LLJL = arrayList;
        View containerView = getContainerView();
        (containerView != null ? (032S) containerView.findViewById(2131385457) : null).getState().LJIILL(this.LLJL, (Runnable) null);
        View containerView2 = getContainerView();
        00fM.LJLLILLLL(((ArrayList) this.LLJL).isEmpty() ? 0 : 8, containerView2 != null ? containerView2.findViewById(2131379176) : null);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        SubPaymentListViewModel subPaymentListViewModelEt = et();
        ((LinkedHashMap) subPaymentListViewModelEt.LLJJIJIL).clear();
        subPaymentListViewModelEt.setState(AFwS196S0000000_20_I1.get$arr$(39));
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJLLIL) {
            SubPaymentListViewModel subPaymentListViewModelEt = et();
            C0jZ3 c0jZ3Xs = Xs();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ecom_tts_cashier_payment_seconed_installation_check", true)) {
                PaymentMethod paymentMethod = c0jZ3Xs.LLJJIJI;
                PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
                PaymentCacheHelper.LJIIJJI();
                if (paymentMethod != null) {
                    List<PaymentMethod> list = paymentMethod.subPaymentMethods;
                    if (list != null) {
                        for (PaymentMethod paymentMethod2 : list) {
                            Availability availability = paymentMethod2.LJJI;
                            if (availability != null) {
                                paymentMethod2.availability = availability.copy(availability.isAvailable, availability.unavailableCode, availability.unavailableReason, availability.unavailablePopupTitle, availability.statusCode);
                            }
                        }
                    }
                    EnterParams enterParams = c0jZ3Xs.LLJJIJIL;
                    C85600jPs c85600jPs = c0jZ3Xs.LLJJJJ;
                    subPaymentListViewModelEt.Na3(paymentMethod, null, enterParams, !((c85600jPs == null || c85600jPs.LIZJ) ? false : true), c0jZ3Xs.LLJJJJLIIL);
                }
            }
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        this.LLJLLIL = true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSubPaymentItemClickEvent$ecommerce_transaction_release(C0jI2 c0jI2) {
        Us().clearFocus();
        0A3i.LIZJ(Us());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r17) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListAssem.onViewCreated(android.view.View):void");
    }
}
