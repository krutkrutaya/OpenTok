package com.bytedance.android.strategy;

import X.03EW;
import java.io.Serializable;
import webcast.api.room.StrategyData;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CacheEntry implements Serializable {

    @03EW("data")
    public final StrategyData data;

    @03EW("timestamp")
    public final long timestamp;

    public CacheEntry(StrategyData strategyData, long j) {
        this.data = strategyData;
        this.timestamp = j;
    }
}
