package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableSocialFeedConfig {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("enable_consume")
    public final boolean enableConsume;

    @03EW("enable_create")
    public final boolean enableCreate;

    @03EW("enable_delete_all_playable_in_contrast")
    public final boolean enableDeleteAllPlayableInContrast;

    public PlayableSocialFeedConfig() {
        this(false, false, true);
    }

    public PlayableSocialFeedConfig(boolean z, boolean z2, boolean z3) {
        this.enableCreate = z;
        this.enableConsume = z2;
        this.enableDeleteAllPlayableInContrast = z3;
    }
}
