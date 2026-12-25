package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InsighRetentionRateList {

    @03EW("value")
    public final List<InsightRetentionRatePair> value;

    public InsighRetentionRateList() {
        this(null, 1, null);
    }

    public InsighRetentionRateList(List<InsightRetentionRatePair> list) {
        this.value = list;
    }

    public InsighRetentionRateList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
