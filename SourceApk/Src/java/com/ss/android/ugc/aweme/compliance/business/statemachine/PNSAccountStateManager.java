package com.ss.android.ugc.aweme.compliance.business.statemachine;

import X.038p;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.08yt;
import X.0Xcw;
import X.0Xcx;
import X.C755202yK;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSAccountStateService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PNSAccountStateManager implements IPNSAccountStateService, 038p {
    public final AtomicBoolean LL = new AtomicBoolean(false);

    public static void LIZ(int i, User user) {
        try {
            Set services = ServiceManager.get().getServices(PNSAccountStateHandler.class);
            if (services == null || services.isEmpty()) {
                return;
            }
            List<PNSAccountStateHandler> listLLD = 03SI.LLD(new 0Xcx(), services);
            08yt r3 = (03j7.LJFF().isChildrenMode() || C755202yK.LIZJ()) ? 08yt.PNS_USER_TYPE_KIDS : 08yt.PNS_USER_TYPE_NORMAL;
            if (i == 1) {
                if (user == null) {
                    03j7.LJFF().getCurUser();
                }
                for (PNSAccountStateHandler pNSAccountStateHandler : listLLD) {
                    if (pNSAccountStateHandler.LIZ() == r3) {
                        pNSAccountStateHandler.LJFF();
                    }
                }
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    for (PNSAccountStateHandler pNSAccountStateHandler2 : listLLD) {
                        if (pNSAccountStateHandler2.LIZ() == r3) {
                            pNSAccountStateHandler2.LJI();
                        }
                    }
                    return;
                }
                return;
            }
            if (user == null) {
                03j7.LJFF().getCurUser();
            }
            for (PNSAccountStateHandler pNSAccountStateHandler3 : listLLD) {
                if (pNSAccountStateHandler3.LIZ() == r3) {
                    pNSAccountStateHandler3.LJ();
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.IPNSAccountStateService
    public final void initService() {
        if (this.LL.compareAndSet(false, true)) {
            03j7.LJ();
            03j7.LIZ.LJIILL(this);
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 1 || i == 2 || i == 3) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0Xcw(this, i, user, (03z4) null), 3);
            }
        }
    }
}
