package com.ss.android.ugc.aweme.unifiedauth.api;

import X.03D3;
import X.06ts;
import X.C82380Yus;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauth.api.UnifiedAuthConfigApi;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupInfoResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface UnifiedAuthConfigApi {
    public static final C82380Yus LIZ = new Object() { // from class: X.0Yus
        public static final UnifiedAuthConfigApi LIZIZ = (UnifiedAuthConfigApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(UnifiedAuthConfigApi.class);
    };

    @06ts("/notification/authorization/config")
    03D3<UnifiedAuthPopupInfoResp> getPopupConfigs();
}
