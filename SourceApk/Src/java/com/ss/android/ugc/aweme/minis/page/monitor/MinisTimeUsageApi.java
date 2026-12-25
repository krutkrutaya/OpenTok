package com.ss.android.ugc.aweme.minis.page.monitor;

import X.03z4;
import X.04kL;
import X.06Lk;
import X.06qn;
import X.06ts;
import X.06vM;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisTimeUsageApi implements IMinisTimeUsageApi {
    public static final MinisTimeUsageApi LIZIZ = new MinisTimeUsageApi();
    public final /* synthetic */ IMinisTimeUsageApi LIZ;

    public MinisTimeUsageApi() {
        06Lk r1;
        IMinisTimeUsageApi iMinisTimeUsageApi;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        this.LIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null || (iMinisTimeUsageApi = (IMinisTimeUsageApi) r1.create(IMinisTimeUsageApi.class)) == null) ? new IMinisTimeUsageApi() { // from class: X.0ZDV
            @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimeUsageApi
            public final Object reportMinisTimeUsage(String str, long j, 03z4<? super BaseResponse> r5) {
                return new BaseResponse();
            }
        } : iMinisTimeUsageApi;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimeUsageApi
    @06qn
    @06ts("/tiktok/minis/usage_time")
    public Object reportMinisTimeUsage(@06vM("client_key") String str, @06vM("session_usage_time_seconds") long j, 03z4<? super BaseResponse> r5) {
        return this.LIZ.reportMinisTimeUsage(str, j, r5);
    }
}
