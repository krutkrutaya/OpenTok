package com.ss.android.ugc.aweme.feed.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Vl;
import X.03Wg;
import X.03z4;
import X.047M;
import X.07in;
import X.0CBc;
import X.0zhK;
import X.142J;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserMainModuleService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedPreloadHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.FEED_PRELOAD_HOOK;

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
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r13, 03z4<? super Unit> r14) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        INewUserMainModuleService iNewUserMainModuleService = (INewUserMainModuleService) PluggableExtentionKt.pluggableSpi$default(INewUserMainModuleService.class, false, false, false, 14, (Object) null);
        if (iNewUserMainModuleService != null) {
            03Vl.LIZ.getClass();
            03Wg r1 = new 03Wg();
            r1.LIZ(iNewUserMainModuleService.LIZLLL(1, 3));
            r1.LIZIZ();
        }
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_from", "FeedPreloadHook");
        r3.LIZLLL("enter_method", "login");
        r3.LIZ(1, "is_hook");
        r3.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("account_after_auth_action", r3.LIZ);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return 07in.LIZJ(true);
    }
}
