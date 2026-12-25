package com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager;

import X.00fM;
import X.C0iXE;
import android.app.Activity;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EcUgPitayaManager$registerPitayaMsgHandler$2 implements HostSetupListener {
    public void onHostSetup(final boolean z) {
        00fM.LJJLJ(C0iXE.LIZ(), new Runnable() { // from class: X.0iVt
            public final void LIZ() {
                IECommerceHostService iECommerceHostServiceLJFF;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                Activity currentActivity = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getCurrentActivity();
                if (currentActivity != null) {
                    boolean z2 = z;
                    05XK r2 = new 05XK(currentActivity);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pitaya init success: ");
                    sbLIZ.append(z2);
                    r2.LJIIL(02y4.LIZIZ(sbLIZ));
                    r2.LIZ(true);
                    r2.LJ(3000L);
                    r2.LJIILIIL();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcUgPitayaManager@a4f0.registerPitayaMsgHandler$2$onHostSetup$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcUgPitayaManager@a4f0.registerPitayaMsgHandler$2$onHostSetup$1");
                }
                02xm.LIZIZ("EcUgPitayaManager@a4f0.registerPitayaMsgHandler$2$onHostSetup$1");
            }
        });
    }
}
