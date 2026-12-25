package com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh;

import X.064S;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AlgoRefreshApi {
    @06qn
    @06qh({"Content-Type: application/x-www-form-urlencoded"})
    @06ts("tiktok/v1/refresh/")
    064S<AlgoRefreshResponse> stopAlgoRefresh(@06vM("cancel") Integer num);
}
