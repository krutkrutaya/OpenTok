package com.ss.android.ugc.aweme.series.promote;

import X.06pK;
import X.06qh;
import X.06wS;
import X.0Bok;
import X.C81700lBt;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface SeriesPromoteApi {
    public static final C81700lBt LIZ = C81700lBt.LIZ;

    @06wS("/tiktok/v1/creator/record_event")
    @06qh({"Content-Type: application/json"})
    06pK<BaseResponse> logPromoteImpression(@0Bok PromoteImpressionEvent promoteImpressionEvent);
}
