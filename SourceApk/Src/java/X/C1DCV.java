package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1DCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCV {
    public static final String LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        IECommerceHostService iECommerceHostServiceLJFF7;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!Intrinsics.LJI(03SI.LJJLIIJ(c0.LJJLIIIJLJLI(0, 6, ((IApplicationDependencyService) iECommerceHostServiceLJFF).getVersionInfo().LIZ, false, new char[]{'.'})), "0")) {
            return "online";
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).isDebug()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                iECommerceHostServiceLJFF7 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, iECommerceHostServiceLJFF7);
            } else {
                iECommerceHostServiceLJFF7 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF7).isRegressionTest()) {
                return "local_dev";
            }
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ4, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!((IApplicationDependencyService) iECommerceHostServiceLJFF3).isDebug()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ5 = 04au.LIZIZ();
                iECommerceHostServiceLJFF6 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ5, IApplicationDependencyService.class, iECommerceHostServiceLJFF6);
            } else {
                iECommerceHostServiceLJFF6 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF6).isRegressionTest()) {
                return "bits";
            }
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ6 = 04au.LIZIZ();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ6, IApplicationDependencyService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF4).isDebug()) {
            return "unknown";
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ7 = 04au.LIZIZ();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ7, IApplicationDependencyService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
        }
        return ((IApplicationDependencyService) iECommerceHostServiceLJFF5).isRegressionTest() ? "regression" : "unknown";
    }
}
