package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PreviewGuideData {

    @03EW("enable_cta")
    public final boolean enableCTA;

    @03EW("guide_show_time")
    public final long guideShowTime;

    @03EW("style")
    public final int style;

    public PreviewGuideData() {
        this(0, 0L, false);
    }

    public PreviewGuideData(int i, long j, boolean z) {
        this.style = i;
        this.guideShowTime = j;
        this.enableCTA = z;
    }
}
