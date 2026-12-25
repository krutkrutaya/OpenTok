package com.ss.android.ugc.aweme.ecommerce.dependency.transaction.pdp;

import X.03Pk;
import X.04H4;
import X.09Nb;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.IFeedSharePlayInfoHelperProvider;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeaPdpDependencyService implements ISeaPdpDependencyService {
    public boolean canShowTakoEntry() {
        return 04H4.LIZIZ.LJIILIIL().LIZJ();
    }

    public void initService() {
    }

    public void setPlayerManager(03Pk r7) {
        09Nb r0;
        IFeedSharePlayInfoHelperProvider iFeedSharePlayInfoHelperProvider = (IFeedSharePlayInfoHelperProvider) PluggableExtentionKt.pluggableSpi$default(IFeedSharePlayInfoHelperProvider.class, false, false, false, 14, null);
        if (iFeedSharePlayInfoHelperProvider == null || (r0 = iFeedSharePlayInfoHelperProvider.LIZ()) == null) {
            return;
        }
        r0.LIZ = r7;
    }
}
