package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPressedPrefetchOptConfig {

    @03EW("enable_ack")
    public final boolean enableAck;

    @03EW("enable_comment")
    public final boolean enableComment;

    @03EW("enable_feed_bar")
    public final boolean enableFeedBar;

    @03EW("enable_hashtag")
    public final boolean enableHashtag;

    @03EW("enable_normal")
    public final boolean enableNormal;

    @03EW("enable_other")
    public final boolean enableOther;

    @03EW("enable_related")
    public final boolean enableRelated;

    @03EW("reuse_last_pre_request")
    public final boolean enableReuseLastPreRequest;

    @03EW("enable_sug")
    public final boolean enableSug;

    public SearchPressedPrefetchOptConfig() {
        this(false, false, false, false, false, false, false, true, false);
    }

    public SearchPressedPrefetchOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.enableNormal = z;
        this.enableRelated = z2;
        this.enableSug = z3;
        this.enableHashtag = z4;
        this.enableComment = z5;
        this.enableFeedBar = z6;
        this.enableOther = z7;
        this.enableAck = z8;
        this.enableReuseLastPreRequest = z9;
    }
}
