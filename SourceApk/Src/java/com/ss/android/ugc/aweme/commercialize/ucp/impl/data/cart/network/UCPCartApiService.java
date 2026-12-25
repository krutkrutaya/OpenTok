package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network;

import X.03z4;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartAddRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartAddResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartFetchRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartGetResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutateResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartMutationRequestDto;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface UCPCartApiService {
    @06ts("/api/ad/v2/aggregated-cart/add")
    Object addLineItem(@06uW UCPCartAddRequestDto uCPCartAddRequestDto, 03z4<? super UCPCartAddResponseDto> r2);

    @06ts("/api/ad/v2/aggregated-cart/delete")
    Object deleteLineItems(@06uW UCPCartDeleteRequestDto uCPCartDeleteRequestDto, 03z4<? super UCPCartDeleteResponseDto> r2);

    @06ts("/api/ad/v2/aggregated-cart/get")
    Object fetchLineItems(@06uW UCPCartFetchRequestDto uCPCartFetchRequestDto, 03z4<? super UCPCartGetResponseDto> r2);

    @06ts("/api/ad/v2/aggregated-cart/mutate")
    Object mutateLineItem(@06uW UCPCartMutationRequestDto uCPCartMutationRequestDto, 03z4<? super UCPCartMutateResponseDto> r2);
}
