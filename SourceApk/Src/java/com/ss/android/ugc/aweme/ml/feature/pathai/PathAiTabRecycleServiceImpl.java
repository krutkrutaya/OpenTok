package com.ss.android.ugc.aweme.ml.feature.pathai;

import X.0CRh;
import com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleListener;
import com.ss.android.ugc.aweme.ml.api.PathAiTabRecycleService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PathAiTabRecycleServiceImpl extends PathAiTabRecycleService {
    @Override // com.ss.android.ugc.aweme.ml.api.PathAiTabRecycleService, com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService
    public final void registerRecycleListener(IPathAiTabRecycleListener iPathAiTabRecycleListener) {
        0CRh.LIZ.getClass();
        0CRh.LJIILIIL.add(iPathAiTabRecycleListener);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.PathAiTabRecycleService, com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService
    public final void unregisterRecycleListener(IPathAiTabRecycleListener iPathAiTabRecycleListener) {
        0CRh.LIZ.getClass();
        0CRh.LJIILIIL.remove(iPathAiTabRecycleListener);
    }
}
