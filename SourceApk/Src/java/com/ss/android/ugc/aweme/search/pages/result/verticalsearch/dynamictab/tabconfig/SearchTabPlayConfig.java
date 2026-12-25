package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabPlayConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("has_music_play")
    public final boolean hasMusicPlay;

    @03EW("has_video_play")
    public final boolean hasVideoPlay;

    @03EW("is_live_source")
    public final boolean isLiveSource;

    @03EW("need_auto_play")
    public final boolean needAutoPlay;

    public SearchTabPlayConfig() {
        this(false, false, false, false);
    }

    public SearchTabPlayConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.hasMusicPlay = z;
        this.hasVideoPlay = z2;
        this.needAutoPlay = z3;
        this.isLiveSource = z4;
    }

    public final boolean isLiveSource() {
        return this.isLiveSource;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchTabPlayConfig(hasMusicPlay=");
        sbLIZ.append(this.hasMusicPlay);
        sbLIZ.append(", hasVideoPlay=");
        sbLIZ.append(this.hasVideoPlay);
        sbLIZ.append(", needAutoPlay=");
        sbLIZ.append(this.needAutoPlay);
        sbLIZ.append(", isLiveSource=");
        sbLIZ.append(this.isLiveSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
