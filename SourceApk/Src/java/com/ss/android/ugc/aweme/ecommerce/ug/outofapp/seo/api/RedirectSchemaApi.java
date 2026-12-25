package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.api;

import X.06GO;
import X.06t0;
import X.06va;
import X.C97250lou;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.bean.EcUgRedirectSchemaResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface RedirectSchemaApi {
    public static final C97250lou LIZ = C97250lou.LIZ;

    @06t0("/api/v1/seo/redirect_schema")
    Object redirectSchema(@06va("url") String str, @06va("mall_position") Integer num, @06va("url_type") Integer num2, InterfaceC252503z4<? super 06GO<Response<EcUgRedirectSchemaResponse>>> interfaceC252503z4);
}
