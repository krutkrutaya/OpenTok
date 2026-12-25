package com.ss.android.ugc.aweme.ecommerce.auction.router;

import X.00fM;
import X.03C4;
import X.04Oa;
import X.04Zx;
import X.04au;
import X.082f;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionRouteAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        IECommerceHostService iECommerceHostServiceLJFF;
        if ((context == null || (activityLIZIZ2 = 082f.LIZIZ(context)) == null) && ((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZIZ2 = 082f.LIZIZ(activityLIZIZ)) == null)) {
            return null;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = new Bundle(bundle);
        00fM.LJJIL("auction_entry_schema", str, bundle2);
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(activityLIZIZ2, bundle2, 3);
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF;
        if (iAccountDependencyService.isLogin()) {
            awS400S0200000_28_I1.invoke();
            return null;
        }
        iAccountDependencyService.showLoginAndRegisterView(activityLIZIZ2, (String) null, new AwS357S0200000_16_I1(activityLIZIZ2, awS400S0200000_28_I1, 30), (Function1) null);
        return null;
    }
}
