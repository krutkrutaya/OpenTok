package com.ss.android.ugc.aweme.account.logout;

import X.C06HL;
import com.ss.android.ugc.aweme.IAccountSwitcherLogger;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AccountSwitcherLogger implements IAccountSwitcherLogger {
    public static long LIZ;
    public static long LIZIZ;

    static {
        new C06HL();
        LIZ = -1L;
        LIZIZ = -1L;
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void LIZ() {
        C06HL.LIZ("update_session", "false");
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void LIZIZ(boolean z) {
        C06HL.LIZ("feed_reload", z ? "true" : "false");
        reset();
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void LIZJ() {
        C06HL.LIZ("restart", "false");
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void LIZLLL() {
        C06HL.LIZ("notify_business", "false");
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void LJ() {
        C06HL.LIZ("update_profile_user", "false");
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void reset() {
        LIZ = -1L;
        LIZIZ = -1L;
    }

    @Override // com.ss.android.ugc.aweme.IAccountSwitcherLogger
    public final void start() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZ = jCurrentTimeMillis;
        LIZIZ = jCurrentTimeMillis;
    }
}
