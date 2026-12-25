package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MixSearchExpConfig {

    @03EW("enabled")
    public final boolean isEnabled;

    @03EW("ranking_buckets")
    public final List<Map<String, List<String>>> rankingBuckets;

    @03EW("remote_search_debounce_ms")
    public final int remoteSearchDebounceMs;

    public MixSearchExpConfig() {
        this(false, null, 0, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MixSearchExpConfig(boolean z, List<? extends Map<String, ? extends List<String>>> list, int i) {
        this.isEnabled = z;
        this.rankingBuckets = list;
        this.remoteSearchDebounceMs = i;
    }

    public MixSearchExpConfig(boolean z, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 500 : i);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}
