package com.ss.android.ugc.aweme.relation.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MaFBigCardProfileInfoConfig {

    @03EW("enable_repost_cover")
    public final boolean enableRepostCover;

    @03EW("enable_story_and_sheet")
    public final boolean enableStoryAndSheet;

    public MaFBigCardProfileInfoConfig() {
        this(false, false);
    }

    public MaFBigCardProfileInfoConfig(boolean z, boolean z2) {
        this.enableStoryAndSheet = z;
        this.enableRepostCover = z2;
    }
}
