package com.ss.android.ugc.aweme.compliance.business.account;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03j7;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.0IUC;
import X.0zhJ;
import X.0zhK;
import X.142A;
import X.142J;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ComplianceHook implements AfterLoginHook, AfterSwitchAccountHook {
    public final 0zhK LIZIZ = 0zhK.COMPLIANCE_HOOK;
    public final 0zhJ LIZJ = 0zhJ.COMPLIANCE_HOOK;
    public final 03Ow LIZLLL;

    public ComplianceHook() {
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03Nw.LIZ;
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
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r7, 03z4<? super Unit> r8) {
        ComplianceServiceProvider.LJIJ().reset();
        ComplianceServiceProvider.LJ().reset();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ComplianceServiceProvider.LJJ().LJJIIZI("after_login");
        0IUC r5 = new 0IUC(040y.LIZLLL(r8));
        ComplianceServiceProvider.LJJIII().LJIILJJIL(new 142A(jCurrentTimeMillis, r7, r5), 03j7.LJFF().isNewUser() ? 1 : 0);
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return !03j7.LJFF().getCurUser().isUserCancelled();
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterSwitchAccountHook
    public final boolean shouldRunAfterSwitchAccount(142J r2) {
        return true;
    }
}
