package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.032S;
import X.037H;
import X.04Zx;
import X.04au;
import X.05XK;
import X.0gpN;
import X.C05w0;
import X.C0j75;
import X.C0jYE;
import X.C0jZE;
import X.C0jZG;
import X.C0jZJ;
import X.C85600jPs;
import X.C91940jfu;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dialogfragmentcontainer.OSPHalfDialogContainerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubPaymentListFragment extends Fragment implements C0jZJ, 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs8KDY+LSs4ZzwmKjUtMCI2JjFiGjoxGCQ1JCo9PAklOjsVOiQrJCo9PA==";
    public TuxNavBar LL;
    public 032S LLJJIJI;
    public C0jYE LLJJIJIIJIL;
    public PaymentMethod LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public EnterParams LLJL;
    public final C91940jfu LLJJIJIL = new C91940jfu();
    public Map<String, ? extends Object> LLJJJ = 02y9.LJII();
    public String LLJJJJ = "";
    public String LLJJJJLIIL = "";
    public C85600jPs LLJJL = new C85600jPs(new C0jZE(2130772439, null, null, 13), false, false, 14);

    public final Function0<Unit> LY() {
        OSPHalfDialogContainerFragment oSPHalfDialogContainerFragmentLIZ = C0jZG.LIZ(this);
        return oSPHalfDialogContainerFragmentLIZ == null ? new AwS510S0100000_20_I1(this, 1598) : new AwS510S0100000_20_I1(oSPHalfDialogContainerFragmentLIZ, 1599);
    }

    @Override // X.C0jZJ
    public final boolean Tp() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560040, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onDestroy();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        String str = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : "return";
        C0jYE c0jYE = this.LLJJIJIIJIL;
        if (c0jYE != null) {
            c0jYE.LIZJ(str);
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_payment_change", this);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_payment_change")) {
            ConcurrentHashMap concurrentHashMapLIZ = 0gpN.LIZ(str2);
            if (Intrinsics.LJI(concurrentHashMapLIZ != null ? concurrentHashMapLIZ.get("payment_change_reason") : null, Integer.valueOf(C0j75.REIMBURSEMENT_VOUCHER.getValue()))) {
                LY().invoke();
                return;
            }
            02LM activity = getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131835295);
                r1.LJIILIIL();
            }
            LY().invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
