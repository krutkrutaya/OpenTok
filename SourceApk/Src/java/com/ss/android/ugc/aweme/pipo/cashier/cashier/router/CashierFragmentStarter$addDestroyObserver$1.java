package com.ss.android.ugc.aweme.pipo.cashier.cashier.router;

import X.030D;
import X.030F;
import X.0jXw;
import X.13WV;
import X.C1GP0;
import X.C252351GOv;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.Collections;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierFragmentStarter$addDestroyObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ CashierKey LL;
    public final /* synthetic */ C1GP0 LLJJIJI;
    public final /* synthetic */ CashierFragment LLJJIJIIJIL;
    public final /* synthetic */ C252351GOv LLJJIJIL;

    public CashierFragmentStarter$addDestroyObserver$1(CashierKey cashierKey, C1GP0 c1gp0, CashierFragment cashierFragment, C252351GOv c252351GOv) {
        this.LL = cashierKey;
        this.LLJJIJI = c1gp0;
        this.LLJJIJIIJIL = cashierFragment;
        this.LLJJIJIL = c252351GOv;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        CashierKey cashierKey;
        C1GP0 c1gp0;
        if (event == Lifecycle.Event.ON_CREATE && (cashierKey = this.LL) != null && (c1gp0 = this.LLJJIJI) != null) {
            CashierFragment cashierFragment = this.LLJJIJIIJIL;
            this.LLJJIJIL.getClass();
            cashierFragment.LLLFF = 13WV.LIZLLL(Collections.singleton(cashierKey.toString()), cashierKey.payRequestId, cashierKey.notificationId, c1gp0.LJJIIZ);
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LLJJIJIL.getClass();
            C252351GOv.LIZJ = false;
            C252351GOv.LIZLLL = 0L;
            C1GP0 c1gp02 = this.LLJJIJI;
            if (c1gp02 != null) {
                try {
                    IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
                    if (iProbeService != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(c1gp02.LJ);
                        sbLIZ.append("_cashier");
                        iProbeService.LJLL(new 0jXw(C753602y4.LIZIZ(sbLIZ)));
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return;
                }
            }
            030D.constructor-impl(Unit.LIZ);
        }
    }
}
