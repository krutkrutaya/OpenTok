package com.ss.android.ugc.aweme.ecommerce.network;

import X.03Ys;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECNetworkSaasService implements IECNetworkSaasService {
    @Override // com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService
    public 03Ys getCommonParamsInterceptor() {
        return new SaasParamsRequestHandler();
    }

    public void initService() {
    }
}
