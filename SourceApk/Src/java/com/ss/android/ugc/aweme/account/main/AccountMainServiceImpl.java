package com.ss.android.ugc.aweme.account.main;

import X.02zz;
import X.039j;
import X.0lsr;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AccountMainServiceImpl implements IAccountMainService {
    @Override // com.ss.android.ugc.aweme.IAccountMainService
    public final 039j LIZ() {
        return 02zz.LIZ(AccountMainActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IAccountMainService
    public final 039j LIZIZ() {
        return 02zz.LIZ(LoginAndConsentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.IAccountMainService
    public final 039j LIZJ() {
        return 02zz.LIZ(AgeGateSAFWrapperFragment.class);
    }

    @Override // com.ss.android.ugc.aweme.IAccountMainService
    public final 039j LIZLLL() {
        return 02zz.LIZ(SignUpOrLoginActivity.class);
    }

    @Override // com.ss.android.ugc.aweme.IAccountMainService
    public final void LJ() {
        0lsr.LIZ.put("nujComponent", Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
