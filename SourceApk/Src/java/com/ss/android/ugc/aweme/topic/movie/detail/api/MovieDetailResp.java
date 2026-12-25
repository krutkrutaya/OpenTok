package com.ss.android.ugc.aweme.topic.movie.detail.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieDetailResp extends BaseResponse {

    @C03EW("topic_detail")
    public final MovieDetail detail;

    @C03EW("is_collected")
    public boolean isCollected;

    public MovieDetailResp(boolean z, MovieDetail movieDetail) {
        this.isCollected = z;
        this.detail = movieDetail;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MovieDetailResp)) {
            return false;
        }
        MovieDetailResp movieDetailResp = (MovieDetailResp) obj;
        return this.isCollected == movieDetailResp.isCollected && Intrinsics.LJI(this.detail, movieDetailResp.detail);
    }

    public final int hashCode() {
        return (00fM.T2(this.isCollected) * 31) + this.detail.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovieDetailResp(isCollected=");
        sbLIZ.append(this.isCollected);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
