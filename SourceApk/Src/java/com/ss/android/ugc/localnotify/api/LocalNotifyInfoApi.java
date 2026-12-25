package com.ss.android.ugc.localnotify.api;

import X.06ts;
import X.C03D3;
import X.C1459313e6;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.localnotify.api.LocalNotifyInfoApi;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface LocalNotifyInfoApi {
    public static final C1459313e6 LIZ = new Object() { // from class: X.13e6
        public static final LocalNotifyInfoApi LIZIZ = (LocalNotifyInfoApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(LocalNotifyInfoApi.class);
    };

    @06ts("/cloudpush/client_notify/pull")
    C03D3<LocalNotifyInfoResponse> getLocalNotifyInfo();
}
