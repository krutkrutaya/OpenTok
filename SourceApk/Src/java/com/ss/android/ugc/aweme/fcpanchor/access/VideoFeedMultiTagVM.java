package com.ss.android.ugc.aweme.fcpanchor.access;

import X.06Kn;
import X.084X;
import X.0EDi;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoFeedMultiTagVM extends FeedBaseViewModel<0EDi> {
    public final 06Kn defaultState() {
        return new 0EDi((084X) null, 7);
    }

    public final Aweme getAweme() {
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams != null) {
            return videoItemParams.getAweme();
        }
        return null;
    }

    public final 06Kn paramSync2StateAccept(06Kn r4, VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        return new 0EDi(new 084X(aweme != null ? aweme.getAid() : null), 6);
    }
}
