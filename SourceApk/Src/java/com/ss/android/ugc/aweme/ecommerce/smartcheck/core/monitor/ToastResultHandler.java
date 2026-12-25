package com.ss.android.ugc.aweme.ecommerce.smartcheck.core.monitor;

import X.02y4;
import X.0304;
import X.04Zx;
import X.04au;
import X.0ByE;
import X.0DXc;
import X.1OEl;
import X.1OEp;
import X.1OEq;
import X.C104640k0y;
import X.C1DCP;
import X.C222206ke;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.api.IResultHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ToastResultHandler implements IResultHandler {
    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.api.IResultHandler
    public final void LIZ(String str, String str2, long j, String str3, List<? extends 1OEp> list, long j2, String str4, String str5, C104640k0y c104640k0y) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToastResultHandler: ");
        sbLIZ.append(((ArrayList) list).size());
        02y4.LIZIZ(sbLIZ);
        C1DCP.LIZ(null, 6);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF2).isRegressionTest()) {
                return;
            }
        }
        if (!list.isEmpty()) {
            if (0DXc.LIZ().debugConfig.enable || 0ByE.LIZ().debugConfig.enable) {
                IEComOfflineService iEComOfflineService = (IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class);
                C222206ke.LJIIIIZZ(list);
                iEComOfflineService.LIZJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.api.IResultHandler
    public final List<Class<? extends 1OEp>> LIZIZ() {
        return 0304.LJIIJJI(new Class[]{1OEq.class, 1OEl.class});
    }
}
