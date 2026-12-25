package com.bytedance.pumbaapro.performance;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SceneSampling {

    @03EW("id_sample_rates")
    public final Map<String, Double> idSampleRates;

    @03EW("sample_rate")
    public final Double sampleRate;

    public SceneSampling() {
        this(null, 02y9.LJII());
    }

    public SceneSampling(Double d, Map<String, Double> map) {
        this.sampleRate = d;
        this.idSampleRates = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneSampling)) {
            return false;
        }
        SceneSampling sceneSampling = (SceneSampling) obj;
        return Intrinsics.LJI(this.sampleRate, sceneSampling.sampleRate) && Intrinsics.LJI(this.idSampleRates, sceneSampling.idSampleRates);
    }

    public final int hashCode() {
        Double d = this.sampleRate;
        return ((d == null ? 0 : d.hashCode()) * 31) + this.idSampleRates.hashCode();
    }

    public final String toString() {
        return "SceneSampling(sampleRate=" + this.sampleRate + ", idSampleRates=" + this.idSampleRates + ")";
    }
}
