package com.ss.android.ugc.aweme.topic.movie.detail.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieVideosResp extends BaseResponse {

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("page_extra")
    public final String pageExtra;

    /* JADX WARN: Multi-variable type inference failed */
    public MovieVideosResp(List<? extends Aweme> list, boolean z, String str) {
        this.awemeList = list;
        this.hasMore = z;
        this.pageExtra = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MovieVideosResp)) {
            return false;
        }
        MovieVideosResp movieVideosResp = (MovieVideosResp) obj;
        return Intrinsics.LJI(this.awemeList, movieVideosResp.awemeList) && this.hasMore == movieVideosResp.hasMore && Intrinsics.LJI(this.pageExtra, movieVideosResp.pageExtra);
    }

    public final int hashCode() {
        List<Aweme> list = this.awemeList;
        return ((((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31) + this.pageExtra.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovieVideosResp(awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", pageExtra=");
        sbLIZ.append(this.pageExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
