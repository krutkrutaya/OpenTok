package com.bytedance.android.livesdk.performancetune.strategy.model;

import X.03EW;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NativeStrategyInputConfig extends AbsStrategyInputConfig {

    @03EW("nativeStrategyKey")
    public final String nativeStrategyKey;

    public NativeStrategyInputConfig() {
        this("", "");
    }

    public NativeStrategyInputConfig(String str, String str2) {
        super(1, str2, new LinkedHashMap());
        this.nativeStrategyKey = str;
    }

    public final String getNativeStrategyKey() {
        return this.nativeStrategyKey;
    }
}
