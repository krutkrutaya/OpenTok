package com.ss.android.ugc.aweme.mention.api;

import X.03z4;
import X.04kL;
import X.06t0;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class QuickMentionCheckApi implements IQuickMentionCheckApi {
    public static final QuickMentionCheckApi LIZIZ = new QuickMentionCheckApi();
    public final /* synthetic */ IQuickMentionCheckApi LIZ = (IQuickMentionCheckApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IQuickMentionCheckApi.class);

    @Override // com.ss.android.ugc.aweme.mention.api.IQuickMentionCheckApi
    @06t0("/tiktok/v1/quick_mention/check")
    public Object quickMentionCheck(03z4<? super QuickMentionCheckResponse> r2) {
        return this.LIZ.quickMentionCheck(r2);
    }
}
