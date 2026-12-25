package com.ss.android.ugc.aweme.mention.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HorizontalMentionMixSearchConfig {
    public static final int $stable = 8;

    @03EW("ranking_buckets")
    public final List<Map<String, List<String>>> rankingBuckets;

    @03EW("remote_search_debounce_ms")
    public final int remoteSearchDebounceMs;

    @03EW("scenes")
    public final List<String> scenes;

    public HorizontalMentionMixSearchConfig() {
        this(null, null, 0, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HorizontalMentionMixSearchConfig(List<String> list, List<? extends Map<String, ? extends List<String>>> list2, int i) {
        this.scenes = list;
        this.rankingBuckets = list2;
        this.remoteSearchDebounceMs = i;
    }

    public HorizontalMentionMixSearchConfig(List list, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 500 : i);
    }
}
