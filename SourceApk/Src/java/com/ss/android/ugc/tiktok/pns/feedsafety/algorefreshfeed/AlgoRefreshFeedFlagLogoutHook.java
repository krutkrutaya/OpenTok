package com.ss.android.ugc.tiktok.pns.feedsafety.algorefreshfeed;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.0zhF;
import X.142J;
import com.ss.android.ugc.aweme.account.hook.AfterLogoutHook;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AlgoRefreshFeedFlagLogoutHook implements AfterLogoutHook {
    public final 0zhF LIZIZ = 0zhF.COMPLIANCE_HOOK;

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLogoutHook
    public final 0zhF getAfterLogoutPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLogoutHook
    public final 03MC getDispatcher() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLogoutHook
    public final Object run(142J r2, 03z4<? super Unit> r3) {
        ComplianceServiceProvider.LJ().reset();
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLogoutHook
    public final boolean shouldRunAfterLogout(142J r2) {
        return true;
    }
}
