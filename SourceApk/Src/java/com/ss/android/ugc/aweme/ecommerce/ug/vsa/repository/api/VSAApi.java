package com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.api;

import X.03z4;
import X.C06GO;
import X.C1DE8;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsRequest;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface VSAApi {
    public static final C1DE8 LIZ = C1DE8.LIZ;

    @InterfaceC279406ts("/api/v1/mall/vsa/product/get")
    Object fetchVSAProductCards(@InterfaceC283406uW VSACardsRequest vSACardsRequest, 03z4<? super C06GO<Response<VSACardsResponse>>> r2);
}
