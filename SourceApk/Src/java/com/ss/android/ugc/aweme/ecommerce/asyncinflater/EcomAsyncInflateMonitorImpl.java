package com.ss.android.ugc.aweme.ecommerce.asyncinflater;

import X.02y4;
import X.04Zx;
import X.04au;
import X.0Bd0;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomAsyncInflateMonitorImpl implements IEcomAsyncInflateMonitor {
    private final void printLog(String str, String str2, Integer num, String str3, long j, Throwable th) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLIZIZ;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcomAsyncInflater ");
            sbLIZ.append(str);
            sbLIZ.append(" => layoutId : ");
            sbLIZ.append(num);
            sbLIZ.append(" ; layoutName : ");
            sbLIZ.append(str2);
            sbLIZ.append(" ; ");
            String strLIZIZ2 = "";
            if (str3.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cacheType : ");
                sbLIZ2.append(str3);
                sbLIZ2.append(" ; ");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = "";
            }
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("timeCost : ");
            sbLIZ.append(j);
            sbLIZ.append(" ; ");
            if (th != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("throwable : ");
                sbLIZ3.append(0Bd0.LIZIZ(th));
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            }
            sbLIZ.append(strLIZIZ2);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor
    public void inflateMonitor(boolean z, int i, String str, String str2, long j, Throwable th) {
        printLog(z ? "inflateSuccess" : "inflateError", str, Integer.valueOf(i), str2, j, th);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor
    public void preloadMonitor(boolean z, int i, String str, long j, Throwable th) {
        printLog(z ? "preloadSuccess" : "preloadError", str, Integer.valueOf(i), "", j, th);
    }
}
