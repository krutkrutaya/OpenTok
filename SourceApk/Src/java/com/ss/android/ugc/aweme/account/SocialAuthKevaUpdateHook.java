package com.ss.android.ugc.aweme.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03z4;
import X.047M;
import X.07hC;
import X.0zhJ;
import X.0zhK;
import X.142J;
import X.142h;
import X.C91640CBc;
import com.ss.android.ugc.aweme.IPopupMonitorApiService;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SocialAuthKevaUpdateHook implements AfterLoginHook, AfterSwitchAccountHook {
    public final 0zhK LIZIZ = 0zhK.SOCIAL_AUTH_KEVA_UPDATE_HOOK;
    public final 0zhJ LIZJ = 0zhJ.SOCIAL_AUTH_KEVA_UPDATE_HOOK;
    public final 03Ow LIZLLL;

    public SocialAuthKevaUpdateHook() {
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03Nw.LIZ;
    }

    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    public final 0zhJ getAfterSwitchAccountPriority() {
        return this.LIZJ;
    }

    public final 03MC getDispatcher() {
        return this.LIZLLL;
    }

    public final boolean getShouldRunForKids() {
        return false;
    }

    public final Object run(142J r7, 03z4<? super Unit> r8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        07hC r1 = 07hC.LIZIZ;
        if (r1.LJIIIZ().LJIJ()) {
            r1.LJIIIZ().LJJIJIL();
            r1.LJIIIZ().LIZJ();
        }
        C91640CBc c91640CBc = new C91640CBc();
        c91640CBc.LIZLLL("enter_from", "SocialAuthKevaUpdateHook");
        c91640CBc.LIZLLL("enter_method", r7.LIZJ ? "switch_account" : "login");
        c91640CBc.LIZ(1, "is_hook");
        c91640CBc.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("account_after_auth_action", c91640CBc.LIZ);
        return Unit.LIZ;
    }

    public final boolean shouldRunAfterLogin(142J r2) {
        IPopupMonitorApiService iPopupMonitorApiService = 142h.LIZ;
        return 142h.LIZ != null;
    }

    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        IPopupMonitorApiService iPopupMonitorApiService = 142h.LIZ;
        return 142h.LIZ != null;
    }
}
