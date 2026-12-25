package com.ss.android.ugc.aweme.outreach.dispersion.synchronize;

import X.06qh;
import X.06ts;
import X.06uW;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResponseModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordSyncRequestParams;
import com.ss.android.ugc.aweme.outreach.dispersion.synchronize.SyncAPI;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecordSyncApi implements SyncAPI.IRecordSyncApi {
    public static final OutreachRecordSyncApi LIZIZ = new OutreachRecordSyncApi();
    public final /* synthetic */ SyncAPI.IRecordSyncApi LIZ;

    public OutreachRecordSyncApi() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        String str = SyncAPI.LIZ;
        this.LIZ = (SyncAPI.IRecordSyncApi) iRetrofitFactory.LIZ(SyncAPI.LIZ).create(SyncAPI.IRecordSyncApi.class);
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.synchronize.SyncAPI.IRecordSyncApi
    @06qh({"Content-Type: application/json"})
    @06ts("tiktok/v1/outreach/record/sync")
    public ListenableFuture<OutreachRecordResponseModel> recordSync(@06uW OutreachRecordSyncRequestParams outreachRecordSyncRequestParams) {
        return this.LIZ.recordSync(outreachRecordSyncRequestParams);
    }
}
