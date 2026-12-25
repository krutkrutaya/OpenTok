package com.ss.android.ugc.aweme.ecommerce;

import com.ss.android.ugc.aweme.ecommerce.router.IThirdPartySparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEComThirdPartyHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECommerceThirdPartyHybridServiceImpl implements IECommerceThirdPartyHybridService {
    public static volatile /* synthetic */ ECommerceThirdPartyHybridServiceImpl LIZ;

    public static /* synthetic */ ECommerceThirdPartyHybridServiceImpl LIZIZ() {
        ECommerceThirdPartyHybridServiceImpl eCommerceThirdPartyHybridServiceImpl;
        ECommerceThirdPartyHybridServiceImpl eCommerceThirdPartyHybridServiceImpl2 = LIZ;
        if (eCommerceThirdPartyHybridServiceImpl2 != null) {
            return eCommerceThirdPartyHybridServiceImpl2;
        }
        synchronized (ECommerceThirdPartyHybridServiceImpl.class) {
            eCommerceThirdPartyHybridServiceImpl = LIZ;
            if (eCommerceThirdPartyHybridServiceImpl == null) {
                eCommerceThirdPartyHybridServiceImpl = new ECommerceThirdPartyHybridServiceImpl();
                LIZ = eCommerceThirdPartyHybridServiceImpl;
            }
        }
        return eCommerceThirdPartyHybridServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceThirdPartyHybridService
    public final List<IThirdPartySparkRouterInterceptor> LIZ(String str) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ServiceManager.get().getServices(IEComThirdPartyHybridSparkInterceptorService.class).iterator();
        while (it.hasNext()) {
            arrayList.addAll(((IEComThirdPartyHybridSparkInterceptorService) it.next()).LIZIZ());
        }
        return arrayList;
    }
}
