package com.ss.android.ugc.aweme.search.common.communicate;

import X.03ny;
import X.0RCB;
import X.1fdo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService;
import com.ss.android.ugc.aweme.search.service.ISearchBootService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchBootServiceImpl implements ISearchBootService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchBootService
    public final void LIZ() {
        ISearchDebugService iSearchDebugService = (ISearchDebugService) PluggableExtentionKt.pluggableSpi$default(ISearchDebugService.class, false, false, false, 14, (Object) null);
        if (iSearchDebugService != null) {
            iSearchDebugService.LJFF();
        }
        03ny.LJII(true, new 1fdo());
        0RCB.LIZIZ();
    }
}
