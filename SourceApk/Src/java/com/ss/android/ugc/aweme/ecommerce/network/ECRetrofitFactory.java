package com.ss.android.ugc.aweme.ecommerce.network;

import X.04Zx;
import X.04au;
import X.C07WS;
import X.InterfaceC304207Vs;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ECRetrofitFactory implements IECRetrofitFactory {
    @Override // com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory
    public final C07WS LIZ(String str) {
        return createBuilder(str).build();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory
    public final InterfaceC304207Vs createBuilder(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) NetworkDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkDependencyService(false);
            04au.LIZ(jLIZIZ, INetworkDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(INetworkDependencyService.class);
        }
        InterfaceC304207Vs interfaceC304207VsCreateBuilder = ((INetworkDependencyService) iECommerceHostServiceLJFF).createBuilder(str);
        04Zx.LIZIZ();
        return interfaceC304207VsCreateBuilder;
    }
}
