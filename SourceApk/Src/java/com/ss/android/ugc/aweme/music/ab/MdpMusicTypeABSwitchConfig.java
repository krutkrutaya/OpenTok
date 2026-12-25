package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MdpMusicTypeABSwitchConfig {

    @03EW("pgc")
    public final int pgcCount;

    @03EW("pugc")
    public final int pugcCount;

    @03EW("ugc")
    public final int ugcCount;

    public MdpMusicTypeABSwitchConfig() {
        this(0, 0, 0);
    }

    public MdpMusicTypeABSwitchConfig(int i, int i2, int i3) {
        this.ugcCount = i;
        this.pgcCount = i2;
        this.pugcCount = i3;
    }
}
