package com.ss.android.ugc.aweme.feed.spi;

import X.03FD;
import X.0Dbr;
import X.C06TB;
import X.C06TE;
import X.C125806Oi;
import com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RecordComponentParseRecommendFeedProcessorProvider implements IRecommendFeedProcessorProvider {
    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final void LIZ(C125806Oi c125806Oi, Throwable th) {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<C06TB>> LIZIZ() {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<FeedItemList>> LIZJ() {
        return Collections.singletonList(new 0Dbr());
    }
}
