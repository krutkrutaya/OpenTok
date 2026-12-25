package com.ss.android.ugc.aweme.serviceplugin;

import X.02zF;
import X.02zH;
import X.0Z37;
import X.0ZH8;
import X.0Zch;
import X.AbstractC251206pK;
import X.C197491M5a;
import X.C197501M5b;
import X.C1M5Z;
import com.ss.android.ugc.aweme.framework.services.IRetrofit;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.serviceplugin.api.ServicePluginPlatformBindingCreateApi;
import com.ss.android.ugc.aweme.serviceplugin.api.ServicePluginPlatformBindingCreateApiRequest;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ServicePluginPlatformManager implements IServicePluginPlatformManager {
    public static volatile /* synthetic */ ServicePluginPlatformManager LJ;
    public final IRetrofit LIZ = ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(0Zch.LIZ);
    public final 02zH LIZIZ = 02zF.LIZJ(new C1M5Z(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C197491M5a(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C197501M5b(this));

    public static /* synthetic */ ServicePluginPlatformManager LIZJ() {
        ServicePluginPlatformManager servicePluginPlatformManager;
        ServicePluginPlatformManager servicePluginPlatformManager2 = LJ;
        if (servicePluginPlatformManager2 != null) {
            return servicePluginPlatformManager2;
        }
        synchronized (ServicePluginPlatformManager.class) {
            servicePluginPlatformManager = LJ;
            if (servicePluginPlatformManager == null) {
                servicePluginPlatformManager = new ServicePluginPlatformManager();
                LJ = servicePluginPlatformManager;
            }
        }
        return servicePluginPlatformManager;
    }

    @Override // com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager
    public final AbstractC251206pK LIZ() {
        return ((0ZH8) this.LIZLLL.getValue()).LIZ(0, 0);
    }

    @Override // com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager
    public final AbstractC251206pK LIZIZ(Integer num, String str, String str2) {
        return ((ServicePluginPlatformBindingCreateApi) this.LIZJ.getValue()).create(new ServicePluginPlatformBindingCreateApiRequest(str, str2, num));
    }

    @Override // com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager
    public final AbstractC251206pK LLIILII(String str) {
        return ((0Z37) this.LIZIZ.getValue()).LIZ(str, 0);
    }
}
