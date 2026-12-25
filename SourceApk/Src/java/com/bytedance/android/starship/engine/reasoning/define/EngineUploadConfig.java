package com.bytedance.android.starship.engine.reasoning.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EngineUploadConfig implements Serializable {

    @03EW("run_sample_rate")
    public float runSampleRate;

    @03EW("skip_run_times")
    public int skipRunTimesReport;

    public EngineUploadConfig() {
        this(0.0f, 0);
    }

    public EngineUploadConfig(float f, int i) {
        this.runSampleRate = f;
        this.skipRunTimesReport = i;
    }

    public final void setRunSampleRate(float f) {
        this.runSampleRate = f;
    }

    public final void setSkipRunTimesReport(int i) {
        this.skipRunTimesReport = i;
    }
}
