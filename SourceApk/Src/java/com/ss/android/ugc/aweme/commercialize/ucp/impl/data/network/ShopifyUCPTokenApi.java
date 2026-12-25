package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.03z4;
import X.06t0;
import X.06va;
import X.AnonymousClass1058;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ShopifyUCPTokenApi {
    public static final AnonymousClass1058 LIZ = AnonymousClass1058.LIZ;

    @06t0("/api/ad/v1/ac/access_token")
    Object getAccessToken(@06va("ac_shop_source") String str, 03z4<? super ShopifyUCPTokenResponse> r2);
}
