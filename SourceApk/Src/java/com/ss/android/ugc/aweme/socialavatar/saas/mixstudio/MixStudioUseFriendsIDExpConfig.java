package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioUseFriendsIDExpConfig {

    @03EW("enabled")
    public final int enabled;

    @03EW("generate_without_sa_limit")
    public final int generateMixStickerWithoutSALimit;

    public MixStudioUseFriendsIDExpConfig() {
        this(0, 3);
    }

    public MixStudioUseFriendsIDExpConfig(int i, int i2) {
        this.enabled = i;
        this.generateMixStickerWithoutSALimit = i2;
    }
}
