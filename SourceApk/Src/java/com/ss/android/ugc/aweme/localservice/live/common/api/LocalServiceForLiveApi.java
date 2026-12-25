package com.ss.android.ugc.aweme.localservice.live.common.api;

import X.03z4;
import X.12Cg;
import X.InterfaceC274006t0;
import X.InterfaceC287606vC;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.GiveawayEntranceResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.GiveawayLotteryResultResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.PinedProductsResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductNumResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface LocalServiceForLiveApi {
    public static final 12Cg LIZ = 12Cg.LIZ;

    @InterfaceC274006t0("/tiktok/ls/guide_api/live/activity_entrance")
    Object getGiveawayEntrance(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("author_id") String str2, 03z4<? super GiveawayEntranceResponse> r3);

    @InterfaceC274006t0("/tiktok/ls/guide_api/live/lottery_result")
    Object getLotteryResult(@InterfaceC290006va("activity_id") String str, @InterfaceC290006va("room_id") String str2, @InterfaceC290006va("author_id") String str3, 03z4<? super GiveawayLotteryResultResponse> r4);

    @InterfaceC274006t0("/tiktok/ls/live/pined_products")
    Object getPinedProducts(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("pined_product_id") String str2, @InterfaceC290006va("scene") String str3, @InterfaceC290006va("author_id") String str4, @InterfaceC290006va("live_extra") String str5, @InterfaceC290006va("room_info") String str6, @InterfaceC287606vC("Compressed-Bcm-Chain") String str7, 03z4<? super PinedProductsResponse> r8);

    @InterfaceC274006t0("/tiktok/ls/live/room_product_num")
    Object getRoomProductNum(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("author_id") String str2, @InterfaceC287606vC("Compressed-Bcm-Chain") String str3, 03z4<? super ProductNumResponse> r4);
}
