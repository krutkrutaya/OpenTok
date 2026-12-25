package com.ss.android.ugc.aweme.history.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.13RX;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteRequest;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse;
import com.ss.android.ugc.aweme.history.model.AdWebHistorySaveRequest;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface AdWebHistoryListApi {
    public static final 13RX LIZ = 13RX.LIZ;

    @06ts("/aweme/v1/ad/iab/history/delete/")
    Object deleteHistoryList(@06uW AdWebHistoryDeleteRequest adWebHistoryDeleteRequest, 03z4<? super AdWebHistoryDeleteResponse> r2);

    @06t0("/aweme/v1/ad/iab/history/query/")
    Object queryHistoryList(@06va("cursor") Long l, @06va("count") Long l2, 03z4<? super AdWebHistoryListCommonResponse> r3);

    @06ts("/aweme/v1/ad/iab/history/save/")
    Object saveHistoryList(@06uW AdWebHistorySaveRequest adWebHistorySaveRequest, 03z4<? super AdWebHistoryListCommonResponse> r2);
}
