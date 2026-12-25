package com.ss.android.ugc.aweme.outreach.dispersion.synchronize;

import X.02y4;
import X.030C;
import X.06qh;
import X.06ts;
import X.06uW;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResponseModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSyncRequestParams;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SyncAPI {
    public static final String LIZ;

    public interface IRecordSyncApi {
        @06qh({"Content-Type: application/json"})
        @06ts("tiktok/v1/outreach/record/sync")
        ListenableFuture<OutreachRecordResponseModel> recordSync(@06uW OutreachRecordSyncRequestParams outreachRecordSyncRequestParams);
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        LIZ = 02y4.LIZIZ(sbLIZ);
    }
}
