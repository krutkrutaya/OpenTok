package com.ss.android.ugc.aweme.app.accountsdk;

import X.C169803lj;
import X.C171303ly;
import X.C171903m4;
import X.InterfaceC173003mF;
import android.app.Application;
import com.ss.android.ugc.aweme.IAccountInitializer;
import com.ss.android.ugc.aweme.account.AccountInitServiceImpl;
import com.ss.android.ugc.aweme.account.IAccountInitService;
import com.ss.android.ugc.aweme.account.launch.IAccountSdkLaunchApi;
import com.ss.android.ugc.aweme.app.services.IDownloadService;
import com.ss.android.ugc.aweme.app.services.IFeed0VVManagerService;
import com.ss.android.ugc.aweme.app.services.IPushLaunchPageAssistantService;
import com.ss.android.ugc.aweme.app.services.IRegionService;
import com.ss.android.ugc.aweme.app.services.IWebViewService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccountInitializer implements IAccountInitializer {
    @Override // com.ss.android.ugc.aweme.IAccountInitializer
    public final void LIZ(Application application) {
        IAccountSdkLaunchApi iAccountSdkLaunchApi = (IAccountSdkLaunchApi) PluggableExtentionKt.pluggableSpi$default(IAccountSdkLaunchApi.class, false, false, false, 10, (Object) null);
        if (iAccountSdkLaunchApi == null) {
            return;
        }
        C171303ly c171303lyLIZJ = iAccountSdkLaunchApi.LIZJ();
        C171903m4 c171903m4LIZIZ = iAccountSdkLaunchApi.LIZIZ();
        new Object() { // from class: X.03mA
        };
        InterfaceC173003mF interfaceC173003mF = new InterfaceC173003mF() { // from class: X.03mI
            @Override // X.InterfaceC173003mF
            public final <T> ServiceProvider<T> getService(Class<T> cls) {
                if (Intrinsics.LJI(cls, IWebViewService.class)) {
                    return 1cGu.LIZ;
                }
                if (Intrinsics.LJI(cls, IRegionService.class)) {
                    return 1cGv.LIZ;
                }
                if (Intrinsics.LJI(cls, IFeed0VVManagerService.class)) {
                    return 1cGw.LIZ;
                }
                if (Intrinsics.LJI(cls, IPushLaunchPageAssistantService.class)) {
                    return 1cGx.LIZ;
                }
                if (Intrinsics.LJI(cls, IDownloadService.class)) {
                    return 1cGy.LIZ;
                }
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAccountInitService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = AccountInitServiceImpl.LIZ) == null) {
                    synchronized (AccountInitServiceImpl.class) {
                        AccountInitServiceImpl accountInitServiceImpl = AccountInitServiceImpl.LIZ;
                        serviceFromMap = accountInitServiceImpl;
                        if (accountInitServiceImpl == null) {
                            AccountInitServiceImpl accountInitServiceImpl2 = new AccountInitServiceImpl();
                            AccountInitServiceImpl.LIZ = accountInitServiceImpl2;
                            serviceFromMap = accountInitServiceImpl2;
                        }
                    }
                }
                return ((IAccountInitService) serviceFromMap).getService(cls);
            }
        };
        Application application2 = C169803lj.LIZ;
        C169803lj.LIZ = application;
        C169803lj.LIZIZ = c171303lyLIZJ;
        Application application3 = C169803lj.LIZ;
        C169803lj.LIZJ = c171903m4LIZIZ;
        C169803lj.LIZLLL = new ConcurrentHashMap<>();
        C169803lj.LJ = interfaceC173003mF;
    }
}
