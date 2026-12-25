package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.launcher.LauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC430207zG implements Runnable {
    public static final RunnableC430207zG LL = new RunnableC430207zG();

    public static void LIZ() {
        String sessionId;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService = LauncherDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(false);
                04au.LIZ(jLIZIZ, ILauncherDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService);
                iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService;
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(ILauncherDependencyService.class);
            }
            sessionId = ((ILauncherDependencyService) iECommerceHostServiceLJFF3).getSessionId();
        } catch (Throwable unused) {
            sessionId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        04mL r5 = 04mL.LIZ;
        C428407yy c428407yy = 04mL.LJFF;
        if (c428407yy != null) {
            c428407yy.LIZIZ(sessionId);
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ2, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        String serverDeviceId = ((ILogDependencyService) iECommerceHostServiceLJFF).getServerDeviceId();
        if (serverDeviceId == null) {
            serverDeviceId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ILogDependencyService.class);
        }
        String installId = ((ILogDependencyService) iECommerceHostServiceLJFF2).getInstallId();
        if (installId == null) {
            installId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJIJJLI();
        C428407yy c428407yy2 = 04mL.LJFF;
        if (c428407yy2 != null) {
            c428407yy2.setDeviceID(serverDeviceId);
        }
        C428407yy c428407yy3 = 04mL.LJFF;
        if (c428407yy3 != null) {
            c428407yy3.setInstallID(installId);
        }
        04mL.LJ = true;
        synchronized (r5) {
            ArrayList arrayList = 04mL.LJII;
            if (true ^ arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    04mL.LJIILL((String) it.next());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GecSec@68cf.doInit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GecSec@68cf.doInit$1");
        }
        02xm.LIZIZ("GecSec@68cf.doInit$1");
    }
}
