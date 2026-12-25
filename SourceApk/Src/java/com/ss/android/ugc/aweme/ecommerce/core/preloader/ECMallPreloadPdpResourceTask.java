package com.ss.android.ugc.aweme.ecommerce.core.preloader;

import X.04Zx;
import X.04au;
import X.0dSm;
import X.AbstractRunnableC04440G5b;
import X.C223590za8;
import X.EnumC04430G5a;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ECMallPreloadPdpResourceTask extends AbstractRunnableC04440G5b {
    public ECMallPreloadPdpResourceTask() {
        super(EnumC04430G5a.MAIN_PAGE_ONLINE_RENDER, true);
    }

    @Override // X.AbstractRunnableC04440G5b
    public final void LIZIZ(0dSm r11) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C223590za8.LJI("mall preload task start");
        IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        iECommerceService.prefetchPdpResource("", ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), 8, true, (Fragment) null);
    }
}
