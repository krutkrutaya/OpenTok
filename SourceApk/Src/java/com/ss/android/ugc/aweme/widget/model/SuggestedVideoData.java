package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SuggestedVideoData {

    @03EW("suggest_videos")
    public final List<SuggestedVideoItem> suggestVideos;

    public SuggestedVideoData() {
        this(null);
    }

    public SuggestedVideoData(List<SuggestedVideoItem> list) {
        this.suggestVideos = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SuggestedVideoData) && Intrinsics.LJI(this.suggestVideos, ((SuggestedVideoData) obj).suggestVideos);
    }

    public int hashCode() {
        List<SuggestedVideoItem> list = this.suggestVideos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoData(suggestVideos=");
        sbLIZ.append(this.suggestVideos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
