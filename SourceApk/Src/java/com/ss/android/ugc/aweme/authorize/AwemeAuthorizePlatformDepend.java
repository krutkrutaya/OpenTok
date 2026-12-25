package com.ss.android.ugc.aweme.authorize;

import X.02yS;
import X.04kL;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vA;
import X.06vN;
import X.InterfaceC1584613yJ;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AwemeAuthorizePlatformDepend {
    public final AuthorizeApi LIZ = (AuthorizeApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(AuthorizeApi.class);
    public final ExecutorService LIZIZ = 02yS.LIZLLL();

    public interface AuthorizeApi {
        @06t0
        ListenableFuture<String> doGet(@06vA String str);

        @06qn
        @06ts
        ListenableFuture<String> doPost(@06vA String str, @06vN Map<String, String> map);
    }

    public AwemeAuthorizePlatformDepend(InterfaceC1584613yJ interfaceC1584613yJ) {
        if (interfaceC1584613yJ != null) {
            new WeakReference(interfaceC1584613yJ);
        }
    }
}
