package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreloadWidgetsData {

    @03EW("disable_recycle_image")
    public final boolean disableRecycleImage;

    @03EW("enable_recycle_widget")
    public final boolean enableRecycleWidget;

    @03EW("live_hot_level")
    public final int liveHotLevel;

    public PreloadWidgetsData() {
        this(false, true, 999);
    }

    public PreloadWidgetsData(boolean z, boolean z2, int i) {
        this.disableRecycleImage = z;
        this.enableRecycleWidget = z2;
        this.liveHotLevel = i;
    }
}
