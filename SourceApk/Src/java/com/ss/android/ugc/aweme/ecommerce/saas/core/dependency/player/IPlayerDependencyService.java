package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player;

import X.06dL;
import X.1Nq7;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IPlayerDependencyService extends IECommerceHostService {
    long getHitCacheSize(VideoUrlModel videoUrlModel);

    int getNonNullQualityType(VideoUrlModel videoUrlModel);

    1Nq7 getPlayerManager(boolean z);

    1Nq7 getSharedPlayerManager();

    long getVideoSize(VideoUrlModel videoUrlModel);

    boolean isVideoPlaying();

    boolean otherSceneFeedUseMediaBoxExp();

    boolean otherSceneFeedUseMediaBoxExp2();

    void playingVideoMute();

    void playingVideoPause();

    void playingVideoResume();

    void playingVideoUnMute();

    void preloadDescVideo(Aweme aweme);

    06dL toIPlayRequest(Aweme aweme);
}
