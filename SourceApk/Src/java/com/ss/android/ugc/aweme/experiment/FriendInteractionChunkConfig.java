package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendInteractionChunkConfig {

    @03EW("tiktok_v1_skylight_feed")
    public final SkylightFeedChunkConfig skylightFeed;

    public FriendInteractionChunkConfig() {
        this(new SkylightFeedChunkConfig(false, null, null, 7, null));
    }

    public FriendInteractionChunkConfig(SkylightFeedChunkConfig skylightFeedChunkConfig) {
        this.skylightFeed = skylightFeedChunkConfig;
    }
}
