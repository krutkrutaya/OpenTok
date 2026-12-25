package com.ss.android.ugc.aweme;

import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AccountUtilsService implements IAccountUtilsService {
    @Override // com.ss.android.ugc.aweme.api.IAccountUtilsService
    public final String getCurUserId() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurUserId();
    }
}
