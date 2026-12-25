package com.ss.android.ugc.aweme.account.hook;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.0zhK;
import X.142C;
import X.142J;
import X.C362707Hl;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AccountCommonHighPriorityAfterLoginHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.ACCOUNT_COMMON_HIGH_PRIORITY_HOOK;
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
    public final Object run(142J r19, 03z4<? super Unit> r20) {
        ICredentialManagerService iCredentialManagerService;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        if (localTestApi != null) {
            localTestApi.setIsLoggedIn(true);
        }
        IDebugRouterService iDebugRouterService = (IDebugRouterService) PluggableExtentionKt.pluggableSpi$default(IDebugRouterService.class, false, false, false, 14, (Object) null);
        if (iDebugRouterService != null) {
            iDebugRouterService.LIZ();
        }
        if (TwoStepAuthApi.LJII() && !TextUtils.isEmpty(TwoStepAuthApi.LIZJ)) {
            Keva.getRepo("two_step_verification").storeBoolean("ask_next_time", false);
            String str = TwoStepAuthApi.LIZJ;
            if (str != null) {
                TwoStepAuthApi.LIZ(str, (String) null, 6);
            }
            TwoStepAuthApi.LIZJ = null;
        }
        if (!03j7.LJFF().isChildrenMode() && (iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null)) != null && iCredentialManagerService.LIZJ()) {
            iCredentialManagerService.LJIIL(false);
        }
        142C.LIZIZ("CommonHighPriorityAfterLoginHook", C362707Hl.LJFF(jCurrentTimeMillis), r19);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }
}
