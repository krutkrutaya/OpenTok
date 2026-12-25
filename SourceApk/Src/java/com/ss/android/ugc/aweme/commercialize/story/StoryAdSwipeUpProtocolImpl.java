package com.ss.android.ugc.aweme.commercialize.story;

import X.1R8d;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.feed.StorySwipeUpProtocol;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdSwipeUpProtocolImpl implements StorySwipeUpProtocol {
    @Override // com.ss.android.ugc.aweme.story.feed.StorySwipeUpProtocol
    public final void MP2(Context context, Aweme aweme) {
        1R8d.LIZIZ(context, aweme, "swipe_up");
    }

    @Override // com.ss.android.ugc.aweme.story.feed.StorySwipeUpProtocol
    public final boolean Yr2(Aweme aweme) {
        return AwemeExtKt.isStoryAds(aweme);
    }
}
