package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MdpFoldSquareABSwitchConfig {

    @03EW("studio_mdp_fold_enable")
    public final boolean enable;

    @03EW("studio_mdp_fold_to")
    public final MdpMusicTypeABSwitchConfig foldThreshold;

    @03EW("studio_mdp_fold_from")
    public final MdpMusicTypeABSwitchConfig showListCnt;

    public MdpFoldSquareABSwitchConfig() {
        this(false, new MdpMusicTypeABSwitchConfig(4, 4, 4), new MdpMusicTypeABSwitchConfig(100, 10, 10));
    }

    public MdpFoldSquareABSwitchConfig(boolean z, MdpMusicTypeABSwitchConfig mdpMusicTypeABSwitchConfig, MdpMusicTypeABSwitchConfig mdpMusicTypeABSwitchConfig2) {
        this.enable = z;
        this.showListCnt = mdpMusicTypeABSwitchConfig;
        this.foldThreshold = mdpMusicTypeABSwitchConfig2;
    }
}
