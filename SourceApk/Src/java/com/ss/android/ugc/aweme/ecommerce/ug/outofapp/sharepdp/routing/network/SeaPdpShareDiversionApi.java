package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network;

import X.03z4;
import X.C06GO;
import X.C136181CbF;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface SeaPdpShareDiversionApi {
    public static final C136181CbF LIZ = C136181CbF.LIZ;

    @InterfaceC279406ts("/api/v1/shop/pdp/share_link/diversion")
    Object resolve(@InterfaceC283406uW SeaPdpShareDiversionRequest seaPdpShareDiversionRequest, 03z4<? super C06GO<BaseResponse<SeaPdpShareDiversionData>>> r2);
}
