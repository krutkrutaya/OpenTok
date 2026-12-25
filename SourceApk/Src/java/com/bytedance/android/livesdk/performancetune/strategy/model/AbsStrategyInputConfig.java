package com.bytedance.android.livesdk.performancetune.strategy.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AbsStrategyInputConfig {

    @03EW("bizKey")
    public final String bizKey;
    public final Map<String, Object> strategyInputParams;

    @03EW("strategyType")
    public final int strategyType;

    public AbsStrategyInputConfig() {
        this(1, "", new LinkedHashMap());
    }

    public AbsStrategyInputConfig(int i, String str, Map<String, Object> map) {
        this.strategyType = i;
        this.bizKey = str;
        this.strategyInputParams = map;
    }

    public final String getBizKey() {
        return this.bizKey;
    }

    public final Map<String, Object> getStrategyInputParams() {
        return this.strategyInputParams;
    }

    public final int getStrategyType() {
        return this.strategyType;
    }
}
