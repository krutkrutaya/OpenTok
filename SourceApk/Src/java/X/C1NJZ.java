package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJZ extends 02zD implements Function0<Pair<? extends Integer, ? extends Integer>> {
    public final /* synthetic */ 0Fb1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NJZ(0Fb1 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        0Fb1 r02 = this.LL;
        return ((ICommonFeedDependService) iECommerceHostServiceLJFF).getCurrentVideoWidthAndHeight(C266571NOz.LIZ(r02.LIZIZ, r02.LJI));
    }
}
