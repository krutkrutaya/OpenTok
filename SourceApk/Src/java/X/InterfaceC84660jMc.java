package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.auction3ds.Auction3DSCancelRequest;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.PipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;

/* renamed from: X.0jMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC84660jMc {
    public static final C84650jMb LIZ = new Object() { // from class: X.0jMb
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
    };

    @InterfaceC295406wS("/api/v1/pay/method/cancel")
    03D3<Response<Unit>> LIZ(@0Bok Auction3DSCancelRequest auction3DSCancelRequest);
}
