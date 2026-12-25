package com.ss.android.ugc.aweme.localservice.live.common.api;

import X.03z4;
import X.12Ch;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.BCSwitchStatusRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.BCSwitchStatusResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.BendPinedProductsRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.GiveawayEntranceRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.GiveawayEntranceResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.PinedProductsResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductDelRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface LiveForLocalServiceApi {
    public static final 12Ch LIZ = 12Ch.LIZ;

    @InterfaceC279406ts("/api/live/room/product/del/")
    Object delProducts(@InterfaceC283406uW ProductDelRequest productDelRequest, 03z4<? super BaseResponse> r2);

    @InterfaceC279406ts("/api/live/bc_status/get")
    Object getBCSwitchStatus(@InterfaceC283406uW BCSwitchStatusRequest bCSwitchStatusRequest, 03z4<? super BCSwitchStatusResponse> r2);

    @InterfaceC279406ts("/api/live/activity/entrance/")
    Object getGiveawayEntrance(@InterfaceC283406uW GiveawayEntranceRequest giveawayEntranceRequest, 03z4<? super GiveawayEntranceResponse> r2);

    @InterfaceC279406ts("/api/live/room/pined_products/")
    Object getPinedProducts(@InterfaceC283406uW BendPinedProductsRequest bendPinedProductsRequest, 03z4<? super PinedProductsResponse> r2);

    @InterfaceC279406ts("/api/live/room/product/overview/")
    Object getRoomProductOverview(@InterfaceC283406uW ProductOverviewRequest productOverviewRequest, 03z4<? super ProductOverviewResponse> r2);
}
