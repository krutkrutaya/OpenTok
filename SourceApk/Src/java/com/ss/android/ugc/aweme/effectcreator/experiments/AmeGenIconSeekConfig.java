package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AmeGenIconSeekConfig {

    @03EW("enable_filter_feature")
    public final boolean enableFilterFeature;

    @03EW("seek_count")
    public final int seekCount;

    public AmeGenIconSeekConfig() {
        this(5, false);
    }

    public AmeGenIconSeekConfig(int i, boolean z) {
        this.seekCount = i;
        this.enableFilterFeature = z;
    }
}
