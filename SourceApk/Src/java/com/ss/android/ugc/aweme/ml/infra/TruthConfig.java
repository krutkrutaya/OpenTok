package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TruthConfig {

    @C03EW("process_output_key")
    public final String processOutputKey;

    @C03EW("process_truth_key")
    public final String processTruthKey;

    @C03EW("sample_rate")
    public final float sampleRate;

    public TruthConfig() {
        this(0.0f, null, null);
    }

    public TruthConfig(float f, String str, String str2) {
        this.sampleRate = f;
        this.processOutputKey = str;
        this.processTruthKey = str2;
    }
}
