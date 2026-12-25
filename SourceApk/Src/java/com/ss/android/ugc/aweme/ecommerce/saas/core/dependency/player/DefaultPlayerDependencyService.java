package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player;

import X.06dL;
import X.InterfaceC276851Nq7;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultPlayerDependencyService implements IPlayerDependencyService {
    public long getHitCacheSize(VideoUrlModel videoUrlModel) {
        return 0L;
    }

    public int getNonNullQualityType(VideoUrlModel videoUrlModel) {
        return -1;
    }

    public InterfaceC276851Nq7 getPlayerManager(boolean z) {
        return null;
    }

    public InterfaceC276851Nq7 getSharedPlayerManager() {
        return null;
    }

    public long getVideoSize(VideoUrlModel videoUrlModel) {
        return 0L;
    }

    public void initService() {
    }

    public boolean isVideoPlaying() {
        return false;
    }

    public boolean otherSceneFeedUseMediaBoxExp() {
        return false;
    }

    public boolean otherSceneFeedUseMediaBoxExp2() {
        return false;
    }

    public void playingVideoMute() {
    }

    public void playingVideoPause() {
    }

    public void playingVideoResume() {
    }

    public void playingVideoUnMute() {
    }

    public void preloadDescVideo(Aweme aweme) {
    }

    public 06dL toIPlayRequest(Aweme aweme) {
        return null;
    }
}
