package com.ss.android.ugc.aweme.legoImpl;

import X.C030A;
import com.ss.android.legoapi.IAccountInitializerTaskApi;
import com.ss.android.ugc.aweme.account.launch.IAccountSdkLaunchApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImpl.task.AccountRegisterTask;
import com.ss.android.ugc.aweme.legoImpl.task.LoginProxyTask;
import com.ss.android.ugc.aweme.legoImpl.task.TokenSdkTask;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccountInitializerTaskImpl implements IAccountInitializerTaskApi {
    @Override // com.ss.android.legoapi.IAccountInitializerTaskApi
    public final C030A LIZ() {
        IAccountSdkLaunchApi iAccountSdkLaunchApi = (IAccountSdkLaunchApi) PluggableExtentionKt.pluggableSpi$default(IAccountSdkLaunchApi.class, false, false, false, 14, (Object) null);
        if (iAccountSdkLaunchApi != null) {
            return iAccountSdkLaunchApi.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.legoapi.IAccountInitializerTaskApi
    public final LoginProxyTask LIZIZ() {
        return new LoginProxyTask();
    }

    @Override // com.ss.android.legoapi.IAccountInitializerTaskApi
    public final TokenSdkTask LIZJ() {
        return new TokenSdkTask();
    }

    @Override // com.ss.android.legoapi.IAccountInitializerTaskApi
    public final AccountRegisterTask LIZLLL() {
        return new AccountRegisterTask();
    }
}
