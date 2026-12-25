package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.PipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0jMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84670jMd {
    public static final /* synthetic */ C84670jMd LIZ = new C84670jMd();
    public static final 07WS LIZIZ;

    static {
        07WS r0;
        07Vs r4;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IECRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iECRetrofitFactory == null || (r4 = iECRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) == null) {
            r0 = null;
        } else {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PipoOfflineDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService(false);
                04au.LIZ(jLIZIZ, IPipoOfflineDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPipoOfflineDependencyService.class);
            }
            C84640jMa.LIZ(r4, ((IPipoOfflineDependencyService) iECommerceHostServiceLJFF).getNetworkInterceptor());
            r0 = r4.build();
        }
        LIZIZ = r0;
    }
}
