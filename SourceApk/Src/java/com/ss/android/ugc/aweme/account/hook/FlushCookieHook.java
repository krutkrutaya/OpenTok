package com.ss.android.ugc.aweme.account.hook;

import X.010Q;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.0IUC;
import X.0zhK;
import X.0zhT;
import X.142J;
import X.14DP;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FlushCookieHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.FLUSH_COOKIE_HOOK;
    public final boolean LIZJ = true;

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r6, 03z4<? super Unit> r7) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0IUC r4 = new 0IUC(040y.LIZLLL(r7));
        010Q.LIZJ(14DP.LL).LIZLLL(new 0zhT(jCurrentTimeMillis, r6, r4));
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }
}
