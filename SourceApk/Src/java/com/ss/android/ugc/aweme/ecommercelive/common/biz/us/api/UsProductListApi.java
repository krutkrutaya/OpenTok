package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api;

import X.03EW;
import X.03FA;
import X.03z4;
import X.0aCD;
import X.C064S;
import X.C06GO;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC289606vW;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleControl;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetLiveCreatorToolsData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ProductPromotionInfo;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface UsProductListApi {
    public static final 0aCD LIZ = 0aCD.LIZ;

    public static final class GetProductPromotionAndPriceResponse {

        @03EW("flash_sale_atmosphere_info")
        public final List<FlashSaleAtmosphereInfo> flashAtmosphereInfo;

        @03EW("flash_sale_refresh_control")
        public final FlashSaleControl flashSaleRefreshControl;

        @03EW("products")
        public final List<ProductPromotionInfo> products;

        @03FA(StringJsonAdapterFactory.class)
        @03EW("promotion_style")
        public final PromotionStyleConfig promotionStyleConfig;

        public GetProductPromotionAndPriceResponse(List<ProductPromotionInfo> list, List<FlashSaleAtmosphereInfo> list2, FlashSaleControl flashSaleControl, PromotionStyleConfig promotionStyleConfig) {
            this.products = list;
            this.flashAtmosphereInfo = list2;
            this.flashSaleRefreshControl = flashSaleControl;
            this.promotionStyleConfig = promotionStyleConfig;
        }
    }

    @InterfaceC274006t0("/api/live_creator/v1/live_creator_tools/get")
    Object broadcastGetLiveCreatorTools(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("kol_id") Long l, @InterfaceC290006va("is_owner") boolean z, 03z4<? super C06GO<BaseResponse<GetLiveCreatorToolsData>>> r4);

    @InterfaceC274006t0("{api_path}")
    C064S<BaseResponse<PopProductResp>> getIntroduceProductV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") String str2, @InterfaceC290006va("pop_id") String str3, @InterfaceC290006va("card_type") Integer num, @InterfaceC290006va("promotion_response_style") Integer num2, @InterfaceC290006va("traffic_source_list") String str4, @InterfaceC290006va("user_type") Integer num3, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("pin_scene") int i2, @InterfaceC290006va("msg_ctx") String str5);

    @InterfaceC279406ts("/aweme/v1/oec/live/more/action")
    Object getLiveMoreAction(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("traffic_source_list") String str2, @InterfaceC290006va("trace_data") String str3, 03z4<? super C06GO<BaseResponse<GetMoreActionResp>>> r4);

    @InterfaceC274006t0("/aweme/v1/oec/content/creator/live/pin_card")
    C064S<BaseResponse<PopProductResp>> getPopFromBroadcast(@InterfaceC290006va("room_id") long j, @InterfaceC290006va("kol_id") Long l, @InterfaceC290006va("product_id") Long l2);

    @InterfaceC274006t0("{api_path}")
    Object getPopFromBroadcastV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") long j, @InterfaceC290006va("kol_id") Long l, @InterfaceC290006va("product_id") Long l2, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r6);

    @InterfaceC274006t0("/aweme/v1/oec/live/product/pop/promotion")
    Object getPopPromotion(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("pop_id") String str2, @InterfaceC290006va("promotion_response_style") Integer num, @InterfaceC290006va("traffic_source_list") String str3, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("msg_ctx") String str4, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r10);

    @InterfaceC274006t0("{api_path}")
    Object getPopPromotionV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") String str2, @InterfaceC290006va("pop_id") String str3, @InterfaceC290006va("promotion_response_style") Integer num, @InterfaceC290006va("traffic_source_list") String str4, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("msg_ctx") String str5, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r11);

    @InterfaceC279406ts("{api_path}")
    Object getProductPromotionAndPriceV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC283406uW GetProductPromotionAndPriceRequest getProductPromotionAndPriceRequest, 03z4<? super BaseResponse<GetProductPromotionAndPriceResponse>> r3);

    @InterfaceC274006t0("{api_path}")
    Object queryPinV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") long j, @InterfaceC290006va("pop_id") Long l, @InterfaceC290006va("card_type") Integer num, @InterfaceC290006va("promotion_response_style") int i, @InterfaceC290006va("traffic_source_list") String str2, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("use_new_promotion") int i2, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("msg_ctx") String str3, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r12);

    @InterfaceC274006t0("aweme/v1/oec/live/product/pop_refresh")
    Object refreshPinProduct(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("pop_id") Long l, @InterfaceC290006va("card_type") Integer num, @InterfaceC290006va("promotion_response_style") Integer num2, @InterfaceC290006va("traffic_source_list") String str2, @InterfaceC290006va("user_type") Integer num3, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("refresh_scene") String str3, @InterfaceC290006va("msg_reason") String str4, @InterfaceC290006va("msg_ctx") String str5, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r13);

    @InterfaceC279406ts("/aweme/v1/oec/affiliate/live/product/introduce")
    Object unpinCard(@InterfaceC283406uW UnPinCardRequest unPinCardRequest, 03z4<? super C06GO<BaseResponse<Object>>> r2);

    @InterfaceC279406ts("/aweme/v1/oec/affiliate/live/product_list/introduce")
    Object unpinCardList(@InterfaceC283406uW UnPinCardListRequest unPinCardListRequest, 03z4<? super C06GO<BaseResponse<Object>>> r2);
}
