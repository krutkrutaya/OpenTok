package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;
import X.03z4;
import X.C064S;
import X.C06GO;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC289606vW;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface ProductListApi {

    public static final class PinVoucherRequest {

        @03EW("creator_operation_unique_id")
        public final String creatorOperationUniqueId;

        @03EW("kol_id")
        public final Long kolId;

        @03EW("live_voucher_type")
        public final Integer liveVoucherType;

        @03EW("pin_action")
        public final Integer pinAction;

        @03EW("room_id")
        public final Long roomId;

        @03EW("task_id")
        public final Long taskId;

        @03EW("task_type")
        public final Integer taskType;

        @03EW("voucher_max_face_value")
        public final String voucherMaxFaceValue;

        @03EW("voucher_type_id")
        public final Long voucherTypeId;

        public PinVoucherRequest(Long l, Long l2, Long l3, Long l4, Integer num, Integer num2, Integer num3, String str, String str2) {
            this.roomId = l;
            this.kolId = l2;
            this.voucherTypeId = l3;
            this.taskId = l4;
            this.taskType = num;
            this.pinAction = num2;
            this.liveVoucherType = num3;
            this.creatorOperationUniqueId = str;
            this.voucherMaxFaceValue = str2;
        }
    }

    @InterfaceC274006t0("{api_path}")
    C064S<BaseResponse<PopProductResp>> getIntroduceProductV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") String str2, @InterfaceC290006va("pop_id") String str3, @InterfaceC290006va("promotion_response_style") Integer num, @InterfaceC290006va("traffic_source_list") String str4, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("voucher_type_id") Long l, @InterfaceC290006va("task_id") Long l2, @InterfaceC290006va("task_type") Integer num3, @InterfaceC290006va("pin_scene") int i2, @InterfaceC290006va("live_voucher_type") Integer num4, @InterfaceC290006va("creator_operation_unique_id") String str5, @InterfaceC290006va("voucher_max_face_value") String str6);

    @InterfaceC279406ts("/aweme/v1/oec/live/more/action")
    Object getLiveMoreAction(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("traffic_source_list") String str2, @InterfaceC290006va("trace_data") String str3, 03z4<? super C06GO<BaseResponse<GetMoreActionResp>>> r4);

    @InterfaceC274006t0("/aweme/v1/oec/content/creator/live/pin_card")
    C064S<BaseResponse<PopProductResp>> getPopFromBroadcast(@InterfaceC290006va("room_id") long j, @InterfaceC290006va("kol_id") Long l, @InterfaceC290006va("product_id") Long l2, @InterfaceC290006va("voucher_type_id") Long l3, @InterfaceC290006va("task_id") Long l4, @InterfaceC290006va("task_type") Integer num, @InterfaceC290006va("live_voucher_type") Integer num2, @InterfaceC290006va("creator_operation_unique_id") String str, @InterfaceC290006va("voucher_max_face_value") String str2);

    @InterfaceC274006t0("{api_path}")
    Object getPopFromBroadcastV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") long j, @InterfaceC290006va("kol_id") Long l, @InterfaceC290006va("product_id") Long l2, @InterfaceC290006va("voucher_type_id") Long l3, @InterfaceC290006va("task_id") Long l4, @InterfaceC290006va("task_type") Integer num, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r9);

    @InterfaceC274006t0("/aweme/v1/oec/live/product/pop/promotion")
    Object getPopPromotion(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("pop_id") String str2, @InterfaceC290006va("promotion_response_style") Integer num, @InterfaceC290006va("traffic_source_list") String str3, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r9);

    @InterfaceC274006t0("{api_path}")
    Object getPopPromotionV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") String str2, @InterfaceC290006va("pop_id") String str3, @InterfaceC290006va("promotion_response_style") Integer num, @InterfaceC290006va("traffic_source_list") String str4, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("msg_ctx") String str5, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r11);

    @InterfaceC279406ts("{api_path}")
    Object getProductPromotionAndPriceV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC283406uW GetProductPromotionAndPriceRequest getProductPromotionAndPriceRequest, 03z4<? super BaseResponse<Object>> r3);

    @InterfaceC279406ts("/aweme/v1/oec/content/creator/live/voucher/pin")
    Object pinVoucherCard(@InterfaceC283406uW PinVoucherRequest pinVoucherRequest, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r2);

    @InterfaceC274006t0("{api_path}")
    Object queryPinV2(@InterfaceC289606vW(encode = false, value = "api_path") String str, @InterfaceC290006va("room_id") long j, @InterfaceC290006va("promotion_response_style") int i, @InterfaceC290006va("traffic_source_list") String str2, @InterfaceC290006va("user_type") Integer num, @InterfaceC290006va("use_new_promotion") int i2, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("pop_id") Long l, @InterfaceC290006va("card_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("voucher_type_id") Long l2, @InterfaceC290006va("task_id") Long l3, @InterfaceC290006va("task_type") Integer num3, @InterfaceC290006va("live_voucher_type") Integer num4, @InterfaceC290006va("creator_operation_unique_id") String str3, @InterfaceC290006va("voucher_max_face_value") String str4, @InterfaceC290006va("msg_ctx") String str5, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r19);

    @InterfaceC274006t0("aweme/v1/oec/live/product/pop_refresh")
    Object refreshPinProduct(@InterfaceC290006va("room_id") String str, @InterfaceC290006va("pop_id") String str2, @InterfaceC290006va("promotion_response_style") Integer num, @InterfaceC290006va("traffic_source_list") String str3, @InterfaceC290006va("user_type") Integer num2, @InterfaceC290006va("time_tag") JSONObject jSONObject, @InterfaceC290006va("use_new_promotion") int i, @InterfaceC290006va("is_retry") boolean z, @InterfaceC290006va("card_type") Integer num3, @InterfaceC290006va("product_id") String str4, @InterfaceC290006va("refresh_scene") String str5, @InterfaceC290006va("msg_reason") String str6, @InterfaceC290006va("msg_ctx") String str7, 03z4<? super C06GO<BaseResponse<PopProductResp>>> r14);

    @InterfaceC279406ts("/aweme/v1/oec/affiliate/live/product/introduce")
    Object unpinCard(@InterfaceC283406uW UnPinCardRequest unPinCardRequest, 03z4<? super C06GO<BaseResponse<Object>>> r2);

    @InterfaceC279406ts("/aweme/v1/oec/affiliate/live/product_list/introduce")
    Object unpinCardList(@InterfaceC283406uW UnPinCardListRequest unPinCardListRequest, 03z4<? super C06GO<BaseResponse<Object>>> r2);
}
