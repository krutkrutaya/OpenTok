package com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StoryAlbumProgressiveLoadSizeConfig {

    @03EW("initial_page_size")
    public final int initialPageSize;

    @03EW("max_page_size")
    public final int maxPageSize;

    public StoryAlbumProgressiveLoadSizeConfig() {
        this(30, 240);
    }

    public StoryAlbumProgressiveLoadSizeConfig(int i, int i2) {
        this.initialPageSize = i;
        this.maxPageSize = i2;
    }
}
