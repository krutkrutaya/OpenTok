package com.ss.android.ugc.profile.business.now;

import X.03D3;
import X.04kL;
import X.06t0;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.models.NowArchiveResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNowApi implements IProfileNowApi {
    public static final ProfileNowApi LIZIZ = new ProfileNowApi();
    public final /* synthetic */ IProfileNowApi LIZ = (IProfileNowApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IProfileNowApi.class);

    @Override // com.ss.android.ugc.profile.business.now.IProfileNowApi
    @06t0("/tiktok/v1/now/archive")
    public 03D3<NowArchiveResponse> fetchArchiveData(@06va("cursor") long j, @06va("count") long j2, @06va("load_type") int i) {
        return this.LIZ.fetchArchiveData(j, j2, i);
    }
}
