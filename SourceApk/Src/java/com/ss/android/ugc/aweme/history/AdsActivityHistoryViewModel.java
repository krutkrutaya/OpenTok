package com.ss.android.ugc.aweme.history;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AdsActivityHistoryViewModel extends AndroidViewModel {
    public AdsActivityHistoryViewModel(Application application) {
        super(application);
    }

    public final String Ka3() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
    }
}
