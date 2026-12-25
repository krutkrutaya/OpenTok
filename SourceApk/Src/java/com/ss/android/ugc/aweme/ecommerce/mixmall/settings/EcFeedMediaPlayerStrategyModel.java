package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcFeedMediaPlayerStrategyModel {

    @03EW("fast_slide_prohibit_play")
    public final int fastSlideProhibitPlay;

    @03EW("play_position_in_feed")
    public final float playPositionInFeed;

    @03EW("video_loop")
    public final int videoLoop;

    public EcFeedMediaPlayerStrategyModel() {
        this(-1.0f, -1, 0);
    }

    public EcFeedMediaPlayerStrategyModel(float f, int i, int i2) {
        this.playPositionInFeed = f;
        this.fastSlideProhibitPlay = i;
        this.videoLoop = i2;
    }
}
