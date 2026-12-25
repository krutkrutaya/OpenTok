package com.ss.android.ugc.aweme.experiment.consumption;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UseRealtimeLiveInteractionConfig {

    @C03EW("enable_is_live_comment")
    public final boolean enableIsLiveComment;

    @C03EW("enable_is_live_disliked")
    public final boolean enableIsLiveDisliked;

    @C03EW("enable_is_live_followed")
    public final boolean enableIsLiveFollowed;

    @C03EW("enable_is_live_like")
    public final boolean enableIsLiveLike;

    @C03EW("enable_is_live_reported")
    public final boolean enableIsLiveReported;

    @C03EW("enable_is_live_shared")
    public final boolean enableIsLiveShared;

    public UseRealtimeLiveInteractionConfig() {
        this(false, false, false, false, false, false);
    }

    public UseRealtimeLiveInteractionConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableIsLiveFollowed = z;
        this.enableIsLiveShared = z2;
        this.enableIsLiveDisliked = z3;
        this.enableIsLiveReported = z4;
        this.enableIsLiveComment = z5;
        this.enableIsLiveLike = z6;
    }
}
