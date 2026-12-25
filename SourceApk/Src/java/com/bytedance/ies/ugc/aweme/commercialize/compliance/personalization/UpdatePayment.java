package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.EnumC116630e5v;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UpdatePayment implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return Boolean.FALSE;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJLL().LJ(EnumC116630e5v.PAYMENT_METHOD, context);
        return Boolean.TRUE;
    }
}
