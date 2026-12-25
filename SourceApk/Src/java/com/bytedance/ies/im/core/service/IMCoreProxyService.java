package com.bytedance.ies.im.core.service;

import X.C0BpA;
import X.C0Bq9;
import X.C82780BqM;
import X.C82990Bqh;
import X.C95300CPe;
import X.InterfaceC83120Bqu;
import android.os.SystemClock;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMCoreProxyService implements IIMCoreProxyService {
    public static final long LIZIZ = SystemClock.elapsedRealtime();
    public static final /* synthetic */ int LIZJ = 0;

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService
    public final C95300CPe LIZ(C0BpA c0BpA) {
        C82990Bqh c82990BqhLIZ = C82780BqM.LIZ(c0BpA);
        C95300CPe c95300CPe = c82990BqhLIZ.LJIILIIL;
        if (c95300CPe == null) {
            synchronized (c82990BqhLIZ) {
                c95300CPe = c82990BqhLIZ.LJIILIIL;
                if (c95300CPe == null) {
                    C95300CPe c95300CPe2 = new C95300CPe(c82990BqhLIZ.LJ(), c82990BqhLIZ.LIZ(), c82990BqhLIZ.LJIIIIZZ(), c82990BqhLIZ.LJI(), c82990BqhLIZ.LJIIJJI(), c82990BqhLIZ.LJII(), c82990BqhLIZ.LJIIIZ(), c82990BqhLIZ.LIZLLL(), c82990BqhLIZ.LIZIZ(), c82990BqhLIZ.LJFF(), c82990BqhLIZ.LJIIJ());
                    c82990BqhLIZ.LJIILIIL = c95300CPe2;
                    return c95300CPe2;
                }
            }
        }
        return c95300CPe;
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService
    public final InterfaceC83120Bqu LIZIZ(C0BpA c0BpA) {
        return C82780BqM.LIZ(c0BpA).LJ();
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService
    public final C0Bq9 LIZJ(C0BpA c0BpA) {
        C82990Bqh c82990BqhLIZ = C82780BqM.LIZ(c0BpA);
        C0Bq9 c0Bq9 = c82990BqhLIZ.LJIILJJIL;
        if (c0Bq9 == null) {
            synchronized (c82990BqhLIZ) {
                c0Bq9 = c82990BqhLIZ.LJIILJJIL;
                if (c0Bq9 == null) {
                    C0Bq9 c0Bq92 = new C0Bq9(c82990BqhLIZ.LJ(), c82990BqhLIZ.LJIIJ(), c82990BqhLIZ.LIZJ());
                    c82990BqhLIZ.LJIILJJIL = c0Bq92;
                    return c0Bq92;
                }
            }
        }
        return c0Bq9;
    }
}
