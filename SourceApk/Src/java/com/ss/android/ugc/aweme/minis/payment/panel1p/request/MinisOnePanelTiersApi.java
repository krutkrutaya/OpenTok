package com.ss.android.ugc.aweme.minis.payment.panel1p.request;

import X.06ts;
import X.06uW;
import X.C1400613Nf;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface MinisOnePanelTiersApi {
    public static final C1400613Nf LIZ = C1400613Nf.LIZ;

    @06ts("/tiktok/minis/utility/get_beans_tiers/")
    Object getBeansTiers(@06uW GetBeansTiersRequest getBeansTiersRequest, InterfaceC252503z4<? super GetBeansTiersResponse> interfaceC252503z4);

    @06ts("/tiktok/minis/utility/get_subscription_tiers/")
    Object getSubscriptionTiers(@06uW GetSubscriptionTiersRequest getSubscriptionTiersRequest, InterfaceC252503z4<? super GetSubscriptionTiersResponse> interfaceC252503z4);
}
