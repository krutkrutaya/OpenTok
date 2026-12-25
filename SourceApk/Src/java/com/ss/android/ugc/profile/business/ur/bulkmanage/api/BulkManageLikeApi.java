package com.ss.android.ugc.profile.business.ur.bulkmanage.api;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C268651ZDg;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface BulkManageLikeApi {
    public static final C268651ZDg LIZ = C268651ZDg.LIZ;

    @06ts("tiktok/video/like/batch_commit/v1")
    Object batchCommit(@06uW BulkManageLikeRequest bulkManageLikeRequest, 03z4<? super BulkManageLikeResponse> r2);
}
