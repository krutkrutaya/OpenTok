package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0jar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88810jar {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(long j) {
        long jCurrentTimeMillis;
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService = NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
                04au.LIZ(jLIZIZ, INetworkUtilDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(INetworkUtilDependencyService.class);
            }
            jCurrentTimeMillis = ((INetworkUtilDependencyService) iECommerceHostServiceLJFF).getServerTimeMills();
        } catch (Exception unused) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        long j2 = (j * 1000) - jCurrentTimeMillis;
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }
}
