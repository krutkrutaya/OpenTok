package com.ss.android.ugc.aweme.account.hook;

import X.00fM;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03iQ;
import X.03z4;
import X.0zhK;
import X.142C;
import X.142J;
import X.14Kt;
import X.14M9;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AccountCommonGeneralPriorityAfterLoginHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.ACCOUNT_COMMON_GENERAL_PRIORITY_HOOK;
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
    public final Object run(142J r3, 03z4<? super Unit> r4) {
        142C.LIZIZ("CommonGeneralPriorityAfterLoginHook", (Long) null, r3);
        if (03iQ.LJFF()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 14Kt(this, r3));
        }
        14M9.LIZ(11);
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return true;
    }
}
