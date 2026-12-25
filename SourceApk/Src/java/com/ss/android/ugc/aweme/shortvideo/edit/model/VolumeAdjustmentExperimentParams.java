package com.ss.android.ugc.aweme.shortvideo.edit.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VolumeAdjustmentExperimentParams implements Serializable {
    public static final int $stable = 0;

    @03EW("db_range")
    public final double dbRange;

    @03EW("default_pos")
    public final float defaultPos;

    @03EW("optimization_on")
    public final boolean enabled;

    public VolumeAdjustmentExperimentParams() {
        this(false, 0.0d, 0.5f);
    }

    public VolumeAdjustmentExperimentParams(boolean z, double d, float f) {
        this.enabled = z;
        this.dbRange = d;
        this.defaultPos = f;
    }
}
