package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AppLogNetworkOptExperimentModel {

    @03EW("delay_ms")
    public final int delayMs;

    @03EW("is_open")
    public final boolean isOpen;

    public AppLogNetworkOptExperimentModel() {
        this(false, 0);
    }

    public AppLogNetworkOptExperimentModel(boolean z, int i) {
        this.isOpen = z;
        this.delayMs = i;
    }
}
