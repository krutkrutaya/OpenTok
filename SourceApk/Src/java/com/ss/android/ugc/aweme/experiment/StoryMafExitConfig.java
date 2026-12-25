package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryMafExitConfig implements Serializable {

    @03EW("enable")
    public final boolean enable;

    @03EW("long_term")
    public final MafExitTermConfig longTerm;

    @03EW("short_term")
    public final MafExitTermConfig shortTerm;

    public StoryMafExitConfig() {
        this(false, new MafExitTermConfig(0, 0, 0), new MafExitTermConfig(0, 0, 0));
    }

    public StoryMafExitConfig(boolean z, MafExitTermConfig mafExitTermConfig, MafExitTermConfig mafExitTermConfig2) {
        this.enable = z;
        this.shortTerm = mafExitTermConfig;
        this.longTerm = mafExitTermConfig2;
    }
}
