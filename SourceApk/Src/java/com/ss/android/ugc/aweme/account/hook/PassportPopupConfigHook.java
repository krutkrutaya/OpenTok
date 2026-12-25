package com.ss.android.ugc.aweme.account.hook;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.0zhK;
import X.142C;
import X.142H;
import X.142J;
import X.C362707Hl;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PassportPopupConfigHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.PASSPORT_POPUP_CONFIG_HOOK;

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
    public final Object run(142J r11, 03z4<? super Unit> r12) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        IPopSuiteManagerService iPopSuiteManagerService = (IPopSuiteManagerService) PluggableExtentionKt.pluggableSpi$default(IPopSuiteManagerService.class, false, false, false, 14, (Object) null);
        if (iPopSuiteManagerService != null) {
            Boolean.valueOf(iPopSuiteManagerService.getPassportPopupConfig());
        }
        142C.LIZIZ("PassportPopupConfigHook", C362707Hl.LJFF(jCurrentTimeMillis), r11);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r3) {
        return r3.LIZLLL == 142H.LOGIN && !03j7.LJFF().getCurUser().isUserCancelled();
    }
}
