package com.bytedance.pumbaa.hybrid.entry;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsHybridPerformanceSampleModel {

    @03EW("sample_rate")
    public Map<String, Double> sampleRate;

    public PnsHybridPerformanceSampleModel() {
        this(02y9.LJII());
    }

    public PnsHybridPerformanceSampleModel(Map<String, Double> map) {
        this.sampleRate = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PnsHybridPerformanceSampleModel) && Intrinsics.LJI(this.sampleRate, ((PnsHybridPerformanceSampleModel) obj).sampleRate);
    }

    public final int hashCode() {
        return this.sampleRate.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsHybridPerformanceSampleModel(sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
