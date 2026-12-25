package com.ss.android.ugc.asve.context;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DropFrameParams implements Serializable {

    @03EW("delay_time")
    public final long delayTime;

    @03EW("is_set_params")
    public final boolean isSetParams;

    @03EW("max_drop_count")
    public final long maxDropCount;

    public DropFrameParams() {
        this(false, 33333L, 16L);
    }

    public DropFrameParams(boolean z, long j, long j2) {
        this.isSetParams = z;
        this.delayTime = j;
        this.maxDropCount = j2;
    }

    public final boolean isSetParams() {
        return this.isSetParams;
    }
}
