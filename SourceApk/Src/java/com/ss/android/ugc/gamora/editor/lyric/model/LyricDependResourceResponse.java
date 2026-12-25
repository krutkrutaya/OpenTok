package com.ss.android.ugc.gamora.editor.lyric.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LyricDependResourceResponse {

    @03EW("depend_resource_list")
    public final List<LyricEffectDependResource> dependResourceList;

    @03EW("recommend_size")
    public final List<Integer> recommendSize;

    public LyricDependResourceResponse(List<LyricEffectDependResource> list, List<Integer> list2) {
        this.dependResourceList = list;
        this.recommendSize = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricDependResourceResponse)) {
            return false;
        }
        LyricDependResourceResponse lyricDependResourceResponse = (LyricDependResourceResponse) obj;
        return Intrinsics.LJI(this.dependResourceList, lyricDependResourceResponse.dependResourceList) && Intrinsics.LJI(this.recommendSize, lyricDependResourceResponse.recommendSize);
    }

    public final int hashCode() {
        List<LyricEffectDependResource> list = this.dependResourceList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.recommendSize;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricDependResourceResponse(dependResourceList=");
        sbLIZ.append(this.dependResourceList);
        sbLIZ.append(", recommendSize=");
        sbLIZ.append(this.recommendSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
