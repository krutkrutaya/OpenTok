package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.0304;
import X.03FD;
import X.0CMI;
import X.0CW2;
import X.0IEv;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcSchemaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BusinessEComSparkRouterInterceptorsProvider implements IEComHybridSparkInterceptorService {
    public static final int $stable = 8;
    public final List<ISparkRouterInterceptor> sparkRouterInterceptors;

    /* JADX WARN: Multi-variable type inference failed */
    public BusinessEComSparkRouterInterceptorsProvider() {
        List listLIZ;
        List<ISparkRouterInterceptor> listLJIILJJIL = 0304.LJIILJJIL(new ISparkRouterInterceptor[]{new 0CW2(), EcomGeckoUpdateInterceptor.LL});
        if (0CMI.LIZ()) {
            listLJIILJJIL.add(new 0IEv());
        }
        IEcSchemaService iEcSchemaService = (IEcSchemaService) ServiceManager.get().getService(IEcSchemaService.class);
        if (iEcSchemaService != null && (listLIZ = iEcSchemaService.LIZ()) != null) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                listLJIILJJIL.add(it.next());
            }
        }
        this.sparkRouterInterceptors = listLJIILJJIL;
    }

    public List<ISparkRouterInterceptor> provideSparkRouterInterceptors(String str) {
        return this.sparkRouterInterceptors;
    }

    public List<ISparkRouterInterceptor> provideSparkRouterInterceptorsBeforeNativePrefetch(String str) {
        return 03FD.INSTANCE;
    }
}
