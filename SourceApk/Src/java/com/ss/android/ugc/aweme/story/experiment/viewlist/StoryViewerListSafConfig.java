package com.ss.android.ugc.aweme.story.experiment.viewlist;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerListSafConfig {

    @03EW("enable_saf")
    public final boolean enableSaf;

    @03EW("enable_shell")
    public final boolean enableShell;

    public StoryViewerListSafConfig() {
        this(false, false);
    }

    public StoryViewerListSafConfig(boolean z, boolean z2) {
        this.enableShell = z;
        this.enableSaf = z2;
    }
}
