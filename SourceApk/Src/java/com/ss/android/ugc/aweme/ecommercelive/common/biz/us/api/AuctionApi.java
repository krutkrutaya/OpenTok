package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api;

import X.C064S;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidRequest;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionCheckResp;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface AuctionApi {
    @InterfaceC274006t0("/aweme/v1/oec/live/auction/check")
    C064S<BaseResponse<AuctionCheckResp>> getAuctionCheck(@InterfaceC290006va("room_id") long j, @InterfaceC290006va("product_id") Long l, @InterfaceC290006va("auction_id") Long l2, @InterfaceC290006va("target_auction_config_id") Long l3, @InterfaceC290006va("target_surprise_set_id") Long l4, @InterfaceC290006va("target_sku_id") Long l5);

    @InterfaceC279406ts("/aweme/v1/oec/live/auction/bid")
    C064S<BaseResponse<AuctionBidResp>> postBid(@InterfaceC283406uW AuctionBidRequest auctionBidRequest);
}
