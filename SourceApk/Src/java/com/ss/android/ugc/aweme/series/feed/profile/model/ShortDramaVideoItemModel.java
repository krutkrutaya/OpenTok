package com.ss.android.ugc.aweme.series.feed.profile.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaVideoItemModel {

    @C03EW("is_last_watched")
    public final Boolean isLastWatched;

    @C03EW("is_unlocked")
    public final Boolean isUnlocked;

    @C03EW("num_watched")
    public final Integer numWatched;

    @C03EW("seq_id")
    public final Integer seqId;

    @C03EW("video_id")
    public final Long videoId;

    public ShortDramaVideoItemModel() {
        this(0, 0, Boolean.FALSE, -1L, Boolean.FALSE);
    }

    public ShortDramaVideoItemModel(Integer num, Integer num2, Boolean bool, Long l, Boolean bool2) {
        this.numWatched = num;
        this.seqId = num2;
        this.isUnlocked = bool;
        this.videoId = l;
        this.isLastWatched = bool2;
    }
}
