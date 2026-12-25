package com.ss.android.ugc.aweme.relation.auth.reconcile;

import X.03M1;
import X.03MC;
import X.03NK;
import X.03Sb;
import X.03z4;
import X.0HZy;
import X.0zhJ;
import X.0zhK;
import X.142J;
import X.C06BL;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContactDidReconcileHook implements AfterLoginHook, AfterSwitchAccountHook {
    public final 0zhK LIZIZ = 0zhK.SOCIAL_AUTH_KEVA_UPDATE_HOOK;
    public final 0zhJ LIZJ = 0zhJ.SOCIAL_AUTH_KEVA_UPDATE_HOOK;
    public final 03NK LIZLLL = 03M1.LIZJ;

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
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r4, 03z4<? super Unit> r5) {
        try {
            0HZy.LIZ();
            0HZy.LIZIZ("account_active");
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            C06BL.LIZIZ("ContactDidReconciler", "reconcile failed", th);
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return true;
    }
}
