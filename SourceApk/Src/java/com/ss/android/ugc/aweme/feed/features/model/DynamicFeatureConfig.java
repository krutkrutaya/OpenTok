package com.ss.android.ugc.aweme.feed.features.model;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DynamicFeatureConfig {

    @C03EW("dynamic_feature_events")
    public final List<String> eventWhiteList;

    public DynamicFeatureConfig() {
        this(null, 1, null);
    }

    public DynamicFeatureConfig(List<String> list) {
        this.eventWhiteList = list;
    }

    public DynamicFeatureConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list);
    }
}
