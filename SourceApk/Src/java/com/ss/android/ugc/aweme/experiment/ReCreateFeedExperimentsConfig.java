package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ReCreateFeedExperimentsConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("include_live")
    public final boolean includeLive;

    @03EW("recreate_on_background")
    public final boolean recreateOnBackground;

    @03EW("reuse_count")
    public final int reuseCount;

    @03EW("seek_position")
    public final boolean seekPosition;

    public ReCreateFeedExperimentsConfig() {
        this(false, false, 4, true, true);
    }

    public ReCreateFeedExperimentsConfig(boolean z, boolean z2, int i, boolean z3, boolean z4) {
        this.enable = z;
        this.seekPosition = z2;
        this.reuseCount = i;
        this.recreateOnBackground = z3;
        this.includeLive = z4;
    }
}
