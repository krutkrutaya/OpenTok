package com.ss.android.ugc.aweme.strategy.tier;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import X.03SI;
import X.C08800GLv;
import X.C0GMM;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TierThresholdConfig {
    public static final C08800GLv Companion = new Object() { // from class: X.0GLv
    };
    public static final List<Float> DEFAULT_THRESHOLDS = 0304.LJIIJJI(new Float[]{Float.valueOf(10.0f), Float.valueOf(20.0f), Float.valueOf(30.0f), Float.valueOf(40.0f), Float.valueOf(50.0f), Float.valueOf(60.0f), Float.valueOf(70.0f), Float.valueOf(80.0f), Float.valueOf(90.0f)});

    @03EW("enable")
    public final boolean enable;

    @03EW("thresholds")
    public final List<Float> thresholds;

    public TierThresholdConfig() {
        this(true, DEFAULT_THRESHOLDS);
    }

    public TierThresholdConfig(boolean z, List<Float> list) {
        this.enable = z;
        this.thresholds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TierThresholdConfig)) {
            return false;
        }
        TierThresholdConfig tierThresholdConfig = (TierThresholdConfig) obj;
        return this.enable == tierThresholdConfig.enable && Intrinsics.LJI(this.thresholds, tierThresholdConfig.thresholds);
    }

    public int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.thresholds.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TierThresholdConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", thresholds=");
        sbLIZ.append(this.thresholds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<Float> validThresholds() {
        List<Float> list = this.thresholds;
        Companion.getClass();
        if (list.size() == C0GMM.getEntries().size() - 1) {
            List<Pair> listLLILLJJLI = 03SI.LLILLJJLI(list);
            if (!(listLLILLJJLI instanceof Collection) || !listLLILLJJLI.isEmpty()) {
                for (Pair pair : listLLILLJJLI) {
                    if (((Number) pair.getFirst()).floatValue() < ((Number) pair.getSecond()).floatValue()) {
                    }
                }
            }
            return list;
        }
        return DEFAULT_THRESHOLDS;
    }
}
