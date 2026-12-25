package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommitConfig {

    @03EW("affect_scene")
    public final String affectScene;

    @03EW("delay_time")
    public final long delayTime;

    @03EW("open")
    public final boolean open;

    public CommitConfig() {
        this(false, "", Mp4ScreenVideoLoadTimeout.CONTROL);
    }

    public CommitConfig(boolean z, String str, long j) {
        this.open = z;
        this.affectScene = str;
        this.delayTime = j;
    }
}
