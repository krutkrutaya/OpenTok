package com.ss.android.ugc.aweme.minis.page.main.functions.notification.api;

import X.03z4;
import X.04kL;
import X.06Lk;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.MinisInboxSubscriptionStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisNotificationSubscribeApi implements IMinisNotificationSubscribeApi {
    public static final MinisNotificationSubscribeApi LIZIZ = new MinisNotificationSubscribeApi();
    public final /* synthetic */ IMinisNotificationSubscribeApi LIZ;

    public MinisNotificationSubscribeApi() {
        06Lk r1;
        IMinisNotificationSubscribeApi iMinisNotificationSubscribeApi;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        this.LIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null || (iMinisNotificationSubscribeApi = (IMinisNotificationSubscribeApi) r1.create(IMinisNotificationSubscribeApi.class)) == null) ? new IMinisNotificationSubscribeApi() { // from class: X.0YHa
            @Override // com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.IMinisNotificationSubscribeApi
            public final Object queryInboxSubscriptionStatus(String str, 03z4<? super MinisInboxSubscriptionStatusResponse> r4) {
                return new MinisInboxSubscriptionStatusResponse(null);
            }

            @Override // com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.IMinisNotificationSubscribeApi
            public final Object updateInboxSubscription(String str, int i, 03z4<? super BaseResponse> r4) {
                return new BaseResponse();
            }
        } : iMinisNotificationSubscribeApi;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.IMinisNotificationSubscribeApi
    @06t0("/tiktok/minis/inbox/subscription/status/")
    public Object queryInboxSubscriptionStatus(@06va("client_key") String str, 03z4<? super MinisInboxSubscriptionStatusResponse> r3) {
        return this.LIZ.queryInboxSubscriptionStatus(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.functions.notification.api.IMinisNotificationSubscribeApi
    @06qn
    @06ts("/tiktok/minis/inbox/subscription/update")
    public Object updateInboxSubscription(@06vM("client_key") String str, @06vM("action") int i, 03z4<? super BaseResponse> r4) {
        return this.LIZ.updateInboxSubscription(str, i, r4);
    }
}
