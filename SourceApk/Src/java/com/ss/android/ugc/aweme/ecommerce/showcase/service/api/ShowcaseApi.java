package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ShowcaseApi {
    @06t0("/api/showcase/v1/creator_info/get")
    Object getCreatorInfo(@06va("creator_uid") String str, @06va("enter_from") String str2, 03z4<? super Response<n>> r3);

    @06ts("/api/showcase/v1/product/list")
    Object getProductList(@06uW n nVar, 03z4<? super Response<n>> r2);

    @06t0("/api/showcase/v1/product/tab/list")
    Object getProductTab(@06va("creator_id") String str, @06va("enter_from") String str2, 03z4<? super Response<n>> r3);
}
