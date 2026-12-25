package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.saas.ECLiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227000zfd {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(IPdpStarter.PdpEnterParam pdpEnterParam, int i, 03z4 r8) {
        Map map;
        Object obj;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null && (obj = map.get("source_page_type")) != null && Intrinsics.LJI("live", obj)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ECLiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(false);
                04au.LIZ(jLIZIZ, IECLiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IECLiveDependencyService.class);
            }
            Object objReportAction = ((IECLiveDependencyService) iECommerceHostServiceLJFF).reportAction((String) pdpEnterParam.trackParams.get("lineup_room_id"), (String) pdpEnterParam.trackParams.get("lineup_author_id"), pdpEnterParam.getProductId(), i, r8);
            if (objReportAction == 042Q.LJFF()) {
                return objReportAction;
            }
        }
        return Unit.LIZ;
    }
}
