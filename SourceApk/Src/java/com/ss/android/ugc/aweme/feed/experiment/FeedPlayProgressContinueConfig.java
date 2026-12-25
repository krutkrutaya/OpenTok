package com.ss.android.ugc.aweme.feed.experiment;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedPlayProgressContinueConfig {

    @C03EW("duration")
    public final long duration;

    @C03EW("enable")
    public final int enable;

    @C03EW("event_type_list")
    public final List<String> event_type_list;

    @C03EW("maxcount")
    public final int maxCount;

    @C03EW("playback")
    public final long position;

    public FeedPlayProgressContinueConfig() {
        this(0, 0L, 0L, 16, AnonymousClass0304.LJIIJJI("homepage_hot", "others_homepage", "personal_homepage", "landscape_mode", "account_history", "collection_video"));
    }

    public FeedPlayProgressContinueConfig(int i, long j, long j2, int i2, List<String> list) {
        this.enable = i;
        this.duration = j;
        this.position = j2;
        this.maxCount = i2;
        this.event_type_list = list;
    }
}
