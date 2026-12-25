package com.ss.android.ugc.aweme.account.hook;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.0IUC;
import X.0zhJ;
import X.0zhK;
import X.0zhU;
import X.142J;
import X.142S;
import X.14F2;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RefreshAwemeUserHook implements AfterLoginHook, AfterSwitchAccountHook {
    public final 0zhK LIZIZ = 0zhK.REFRESH_AWEME_USER;
    public final 0zhJ LIZJ = 0zhJ.REFRESH_AWEME_USER;
    public final 03Ow LIZLLL;
    public final boolean LJ;

    public RefreshAwemeUserHook() {
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03Nw.LIZ;
        this.LJ = true;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final 0zhJ getAfterSwitchAccountPriority() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r6, 03z4<? super Unit> r7) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0IUC r4 = new 0IUC(040y.LIZLLL(r7));
        14F2.LIZIZ(r6.LIZ).LIZLLL(new 0zhU(jCurrentTimeMillis, r6, r4));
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

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return !(142S.LIZIZ() != 0);
    }
}
