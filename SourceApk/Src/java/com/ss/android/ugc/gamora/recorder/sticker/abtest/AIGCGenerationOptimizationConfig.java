package com.ss.android.ugc.gamora.recorder.sticker.abtest;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCGenerationOptimizationConfig {
    public static final int CONTROL = 0;
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final AIGCGenerationOptimizationConfig INSTANCE = new AIGCGenerationOptimizationConfig();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(374));
    public static final int $stable = 8;

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
