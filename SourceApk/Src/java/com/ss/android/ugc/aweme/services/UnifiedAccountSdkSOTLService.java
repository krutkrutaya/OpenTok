package com.ss.android.ugc.aweme.services;

import X.0306;
import X.030A;
import X.030C;
import X.0wgP;
import X.146y;
import X.14S0;
import X.14Uv;
import X.1Euw;
import X.C04D7;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkSOTLService;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLTokenPreloadTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class UnifiedAccountSdkSOTLService implements IUnifiedAccountSdkSOTLService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkSOTLService
    public 030A getPreloadTask() {
        if (0306.LIZLLL(030C.LIZ()) && isSOTLPanelEligible()) {
            return new SOTLTokenPreloadTask();
        }
        return null;
    }

    public boolean isSOTLPanelEligible() {
        IAccountService iAccountService;
        IAccountLoginMethodsService iAccountLoginMethodsService;
        AccountUserService accountUserServiceLJIIL;
        if (((Boolean) C04D7.LIZ.getValue()).booleanValue() && 14S0.LIZ() && (((iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) && (iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null)) != null && iAccountLoginMethodsService.LJFF())) {
            List list = 146y.LIZ;
            if (146y.LIZ(030C.LIZ()) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkSOTLService
    public boolean shouldShowSOTLPanel() {
        if (isSOTLPanelEligible()) {
            return (((Number) 1Euw.LIZ.getValue()).intValue() == 1 && (14Uv.LIZIZ.getValue() instanceof 0wgP)) ? false : true;
        }
        return false;
    }
}
