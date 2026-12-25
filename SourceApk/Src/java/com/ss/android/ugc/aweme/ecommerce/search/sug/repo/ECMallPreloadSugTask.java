package com.ss.android.ugc.aweme.ecommerce.search.sug.repo;

import X.03C4;
import X.04Oa;
import X.0YCl;
import X.0dSm;
import X.AbstractRunnableC04440G5b;
import X.EnumC04430G5a;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.ECSearchMallPreloadTimingConfig;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ECMallPreloadSugTask extends AbstractRunnableC04440G5b {
    public ECMallPreloadSugTask() {
        super(EnumC04430G5a.MAIN_PAGE_ONLINE_RENDER, false);
    }

    @Override // X.AbstractRunnableC04440G5b
    public final void LIZIZ(0dSm r7) {
        IEcomSearchService iEcomSearchService;
        0YCl.LIZ.getClass();
        if (((ECSearchMallPreloadTimingConfig) 0YCl.LIZJ.getValue()).preloadTiming == 1 && (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) != null) {
            04Oa r0 = 03C4.LJ();
            iEcomSearchService.LJJLIIIJLJLI(r0 != null ? r0.LIZIZ() : null);
        }
        r7.invoke(Boolean.TRUE);
    }
}
