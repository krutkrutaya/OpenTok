package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.allyearpaging;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LoadCelebrationMaterialResponse extends BaseResponse {

    @03EW("awemes")
    public final List<Aweme> awemes;

    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("total_count")
    public final long totalCount;

    public LoadCelebrationMaterialResponse() {
        this(false, 0L, 0L, null);
    }

    public LoadCelebrationMaterialResponse(boolean z, long j, long j2, List<? extends Aweme> list) {
        this.hasMore = z;
        this.cursor = j;
        this.totalCount = j2;
        this.awemes = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoadCelebrationMaterialResponse)) {
            return false;
        }
        LoadCelebrationMaterialResponse loadCelebrationMaterialResponse = (LoadCelebrationMaterialResponse) obj;
        return this.hasMore == loadCelebrationMaterialResponse.hasMore && this.cursor == loadCelebrationMaterialResponse.cursor && this.totalCount == loadCelebrationMaterialResponse.totalCount && Intrinsics.LJI(this.awemes, loadCelebrationMaterialResponse.awemes);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.hasMore) * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.S2(this.totalCount)) * 31;
        List<Aweme> list = this.awemes;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadCelebrationMaterialResponse(hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
