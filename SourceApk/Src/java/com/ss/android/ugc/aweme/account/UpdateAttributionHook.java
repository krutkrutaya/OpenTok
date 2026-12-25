package com.ss.android.ugc.aweme.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03wg;
import X.03z4;
import X.03zJ;
import X.047M;
import X.0CBc;
import X.0zhK;
import X.0zhR;
import X.0zhS;
import X.142J;
import X.14EP;
import X.AbstractC251206pK;
import X.C39400OPa;
import com.ss.android.ugc.aweme.UgCommonResponse;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IAttributionService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UpdateAttributionHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.UPDATE_ATTRIBUTION_HOOK;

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
    public final Object run(142J r19, 03z4<? super Unit> r20) {
        14EP r1;
        AbstractC251206pK<UgCommonResponse> abstractC251206pKLIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
        if (iUgCommonService != null) {
            iUgCommonService.LJIJJ();
            r1 = C39400OPa.LIZ.LIZIZ();
        } else {
            r1 = null;
        }
        IAttributionService iAttributionService = (IAttributionService) PluggableExtentionKt.pluggableSpi$default(IAttributionService.class, false, false, false, 14, (Object) null);
        03zJ r3 = new 03zJ();
        if (iAttributionService != null && (abstractC251206pKLIZ = iAttributionService.LIZ(r1, true)) != null) {
            Boolean.valueOf(r3.LIZ(abstractC251206pKLIZ.LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LJJIJIIJI(new 0zhR(r3), new 0zhS(r3))));
        }
        0CBc r32 = new 0CBc();
        r32.LIZLLL("enter_from", "UpdateAttributionHook");
        r32.LIZLLL("enter_method", "login");
        r32.LIZ(1, "is_hook");
        r32.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("account_after_auth_action", r32.LIZ);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }
}
