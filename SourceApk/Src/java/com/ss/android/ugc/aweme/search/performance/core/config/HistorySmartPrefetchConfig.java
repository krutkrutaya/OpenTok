package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistorySmartPrefetchConfig extends SmartSceneConfig {

    @03EW("enable_smart_prefetch")
    public final int enableSmartPrefetch;

    @03EW("label_list")
    public List<String> labelList;

    @03EW("prefetch_count")
    public final int prefetchCount;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    @03EW("score_threshold")
    public final float scoreThreshold;

    public HistorySmartPrefetchConfig() {
        this(0, 1.0f, 0L, null, 0);
    }

    public HistorySmartPrefetchConfig(int i, float f, long j, List<String> list, int i2) {
        this.enableSmartPrefetch = i;
        this.scoreThreshold = f;
        this.prefetchDelayTime = j;
        this.labelList = list;
        this.prefetchCount = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HistorySmartPrefetchConfig)) {
            return false;
        }
        HistorySmartPrefetchConfig historySmartPrefetchConfig = (HistorySmartPrefetchConfig) obj;
        return this.enableSmartPrefetch == historySmartPrefetchConfig.enableSmartPrefetch && Float.compare(this.scoreThreshold, historySmartPrefetchConfig.scoreThreshold) == 0 && this.prefetchDelayTime == historySmartPrefetchConfig.prefetchDelayTime && Intrinsics.LJI(this.labelList, historySmartPrefetchConfig.labelList) && this.prefetchCount == historySmartPrefetchConfig.prefetchCount;
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((this.enableSmartPrefetch * 31) + Float.floatToIntBits(this.scoreThreshold)) * 31) + C128000fM.S2(this.prefetchDelayTime)) * 31;
        List<String> list = this.labelList;
        return ((iFloatToIntBits + (list == null ? 0 : list.hashCode())) * 31) + this.prefetchCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HistorySmartPrefetchConfig(enableSmartPrefetch=");
        sbLIZ.append(this.enableSmartPrefetch);
        sbLIZ.append(", scoreThreshold=");
        sbLIZ.append(this.scoreThreshold);
        sbLIZ.append(", prefetchDelayTime=");
        sbLIZ.append(this.prefetchDelayTime);
        sbLIZ.append(", labelList=");
        sbLIZ.append(this.labelList);
        sbLIZ.append(", prefetchCount=");
        sbLIZ.append(this.prefetchCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
