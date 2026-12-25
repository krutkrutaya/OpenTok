package com.ss.android.ugc.aweme.feed.api;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.legoImp.task.FeedCachePreloadTask;
import com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IRecommendFeedOutBridgeService {
    FeedPreloadRequest LIZIZ(boolean z);

    void LIZJ();

    FeedCachePreloadTask LIZLLL(int i, int i2);

    int LJ();

    void LJFF(Activity activity, Bundle bundle);

    FeedPreloadRequest LJI();

    FeedCachePreloadTask LJII(int i, boolean z);
}
