package com.ss.android.ugc.aweme.inbox.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveEventAdjustPriorityFc {

    @03EW("count")
    public final int count;

    @03EW("display_limit")
    public final long displayLimit;

    @03EW("enable")
    public final boolean enable;

    @03EW("extra_priority_map")
    public final Map<String, Integer> extraPriorityMap;

    public LiveEventAdjustPriorityFc() {
        this(true, 1, 02y9.LJII(), 3L);
    }

    public LiveEventAdjustPriorityFc(boolean z, int i, Map<String, Integer> map, long j) {
        this.enable = z;
        this.count = i;
        this.extraPriorityMap = map;
        this.displayLimit = j;
    }
}
