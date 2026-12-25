package com.bytedance.android.starship.strategy.option;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StrategyStabilityConfig {

    @03EW("allow_cold_start")
    public final boolean allowColdStart;

    @03EW("container_index")
    public final int containerIndex;

    @03EW("input_generator")
    public final String inputGenerator;

    @03EW("location")
    public final int location;

    @03EW("name")
    public final String name;

    @03EW("option")
    public final int option;

    @03EW("params")
    public final String params;

    public StrategyStabilityConfig(String str, int i, String str2, String str3, int i2, boolean z, int i3) {
        this.name = str;
        this.option = i;
        this.params = str2;
        this.inputGenerator = str3;
        this.location = i2;
        this.allowColdStart = z;
        this.containerIndex = i3;
    }
}
