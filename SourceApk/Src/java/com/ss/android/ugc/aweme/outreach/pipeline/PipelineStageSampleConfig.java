package com.ss.android.ugc.aweme.outreach.pipeline;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PipelineStageSampleConfig {

    @03EW("sample_rate")
    public final double sampleRate;

    public PipelineStageSampleConfig() {
        this(0.0d);
    }

    public PipelineStageSampleConfig(double d) {
        this.sampleRate = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PipelineStageSampleConfig) && Double.compare(this.sampleRate, ((PipelineStageSampleConfig) obj).sampleRate) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.sampleRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipelineStageSampleConfig(sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
