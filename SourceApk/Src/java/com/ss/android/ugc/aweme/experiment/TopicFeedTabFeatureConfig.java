package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopicFeedTabFeatureConfig {

    @03EW("tabs")
    public final List<TopicFeedTabConfig> tabs;

    public TopicFeedTabFeatureConfig() {
        this(null, 1, null);
    }

    public TopicFeedTabFeatureConfig(List<TopicFeedTabConfig> list) {
        this.tabs = list;
    }

    public TopicFeedTabFeatureConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
