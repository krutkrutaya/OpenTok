package com.ss.android.ugc.aweme.minis.page.main.functions.notification.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IMinisNotificationSubscribeApi {
    @06t0("/tiktok/minis/inbox/subscription/status/")
    Object queryInboxSubscriptionStatus(@06va("client_key") String str, 03z4<? super MinisInboxSubscriptionStatusResponse> r2);

    @06qn
    @06ts("/tiktok/minis/inbox/subscription/update")
    Object updateInboxSubscription(@06vM("client_key") String str, @06vM("action") int i, 03z4<? super BaseResponse> r3);
}
