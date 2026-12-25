package com.ss.android.ugc.aweme.feed.ui;

import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedRecommendFragmentProvider implements IFeedRecommendFragmentProvider {
    public static volatile /* synthetic */ FeedRecommendFragmentProvider LIZ;

    public static /* synthetic */ FeedRecommendFragmentProvider LIZIZ() {
        FeedRecommendFragmentProvider feedRecommendFragmentProvider;
        FeedRecommendFragmentProvider feedRecommendFragmentProvider2 = LIZ;
        if (feedRecommendFragmentProvider2 != null) {
            return feedRecommendFragmentProvider2;
        }
        synchronized (FeedRecommendFragmentProvider.class) {
            feedRecommendFragmentProvider = LIZ;
            if (feedRecommendFragmentProvider == null) {
                feedRecommendFragmentProvider = new FeedRecommendFragmentProvider();
                LIZ = feedRecommendFragmentProvider;
            }
        }
        return feedRecommendFragmentProvider;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.IFeedRecommendFragmentProvider
    public final Fragment LIZ() {
        return new FeedRecommendFragment();
    }
}
