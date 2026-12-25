package com.ss.android.ugc.aweme.pipo.cashier.refund.cashier;

import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0K5o;
import X.13WV;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GBU;
import X.C1GV1;
import X.C1GV6;
import X.InterfaceC252471GPh;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import Y.ARunnableS3S0301000_17_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierFragment extends PipoCashierBaseFragment {
    public static final HashMap<String, Boolean> LLLFF = new HashMap<>();
    public static final HashMap<String, Boolean> LLLFFI = new HashMap<>();
    public static final HashMap<String, Boolean> LLLFZ = new HashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmHELIOSs+LCkmJiFiKi4gICwpO2EBLSM5JysQKTYkICohDjctLiI2JjE=";
    public C1GV6 LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final 0K5o gZ() {
        0K5o r2 = new 0K5o();
        C1GV6 c1gv6 = this.LLLF;
        r2.LIZJ = getString(Intrinsics.LJI(c1gv6 != null ? c1gv6.LJIIL : null, "V2") ? 2131843051 : 2131863331);
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void kZ() {
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void mZ(long j, String str) {
        String str2;
        String str3;
        C1GV6 c1gv6 = this.LLLF;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(c1gv6 != null ? c1gv6.LJIIJ : null);
        HashMap<String, Boolean> map = LLLFF;
        C1GV6 c1gv62 = this.LLLF;
        boolean zLJI = Intrinsics.LJI(map.get(c1gv62 != null ? c1gv62.LJIIJ : null), Boolean.TRUE);
        HashMap map2 = new HashMap();
        C1GV6 c1gv63 = this.LLLF;
        String str4 = "";
        if (c1gv63 == null || (str2 = c1gv63.LJFF) == null) {
            str2 = "";
        }
        map2.put("total_payment", str2);
        C1GV6 c1gv64 = this.LLLF;
        if (c1gv64 != null && (str3 = c1gv64.LJI) != null) {
            str4 = str3;
        }
        map2.put("currency", str4);
        interfaceC252471GPhLIZJ.LIZJ(j, "select_refund_method", str, map2, zLJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564346, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        String str;
        C1GV6 c1gv6 = this.LLLF;
        if (c1gv6 != null && (str = c1gv6.LJIIJ) != null) {
            Boolean bool = LLLFFI.get(str);
            Boolean bool2 = Boolean.FALSE;
            if (Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(LLLFZ.get(str), bool2)) {
                C1GV1 c1gv1 = C1GV1.REFUND_RESULT_SERVER_ERROR_DEFAULT;
                C1GBU.LIZ(1, str, Integer.valueOf(c1gv1.getErrorCode()), c1gv1.getErrorMessage());
            } else {
                C1GBU.LIZ(2, str, null, null);
            }
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131365254);
        if (viewFindViewById != null) {
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(view, new ARunnableS3S0301000_17_I1(viewFindViewById.getPaddingBottom(), view, view, viewFindViewById, 2));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 326), 3);
    }
}
