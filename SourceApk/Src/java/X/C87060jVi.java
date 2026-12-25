package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.text.c0;

/* renamed from: X.0jVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87060jVi {
    public static String LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        ILocationDependencyService iLocationDependencyService = (ILocationDependencyService) iECommerceHostServiceLJFF;
        String priorityRegion = iLocationDependencyService.getPriorityRegion();
        if (c0.LJJJJJ(priorityRegion)) {
            priorityRegion = iLocationDependencyService.getCurrentRegionCode();
        }
        if (c0.LJJJJJ(priorityRegion)) {
            return null;
        }
        return priorityRegion;
    }
}
