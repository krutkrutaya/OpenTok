package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0zDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217640zDl {
    public static boolean LIZ(02LM r5) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C1O27 playerManager;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        InterfaceC217650zDm feedPlayerAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).getFeedPlayerAbility(r5);
        if (feedPlayerAbility == null || (playerManager = feedPlayerAbility.getPlayerManager()) == null || !playerManager.isPlaying()) {
            return false;
        }
        playerManager.LJJLIIIJILLIZJL();
        return true;
    }

    public static void LIZIZ(02LM r4) {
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
        InterfaceC217650zDm feedPlayerAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).getFeedPlayerAbility(r4);
        if (feedPlayerAbility != null) {
            feedPlayerAbility.LJIIIZ();
        }
    }
}
