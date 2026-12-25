package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import zu4.m;

/* renamed from: X.08Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C507908Sd {
    static {
        LIZ();
    }

    public static long LIZ() {
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).isNewUser() && 04QO.LIZ()) {
            return 1L;
        }
        return m.LJIIIZ().LJIILJJIL(31744, "optimize_downgrade_betaapptask_4010", 2, true, -1L);
    }
}
