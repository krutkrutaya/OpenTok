package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.051r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2402051r {
    public static boolean LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            return true;
        }
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ2 = C080304au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            C080304au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = C080304au.LJFF(IApplicationDependencyService.class);
        }
        return ((IApplicationDependencyService) iECommerceHostServiceLJFF2).isRegressionTest();
    }
}
