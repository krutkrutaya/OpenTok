package com.ss.android.ugc.aweme.series.payment.api;

import X.06pK;
import X.06tP;
import X.06va;
import X.06wS;
import X.0BKg;
import X.C03D3;
import com.ss.android.ugc.aweme.model.PaidCollectionPaymentResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionRefundResponse;
import com.ss.android.ugc.aweme.model.VideoPurchaseConfirmationResponse;
import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPaymentApi {
    public static CreateOrderApi LIZ;
    public static SubmitRefundApi LIZIZ;

    public interface CreateOrderApi {
        @06wS("/tiktok/v1/paid_content/product/create_order_v2")
        C03D3<MarketplaceCreateOrderResponse> LIZ(@0BKg Map<String, Object> map);

        @06tP("/tiktok/v1/paid_content/collection/video/purchase_confirmation")
        06pK<VideoPurchaseConfirmationResponse> confirmPurchase(@06va("collection_id") long j, @06va("paid_content_order_id") String str);

        @06wS("/tiktok/v1/paid_content/product/create_order")
        C03D3<PaidCollectionPaymentResponse> createOrder(@06va("business_type") int i, @06va("product_id") long j, @06va("entry_source") int i2, @06va("voucher_id") Long l, @06va("iap_currency_code") String str, @06va("first_unpurchased_seq_id") Integer num, @06va("num_videos") Integer num2, @06va("purchase_category") Integer num3, @06va("enter_from") String str2, @06va("et_info") String str3);
    }

    public interface SubmitRefundApi {
        @06wS("/tiktok/v1/paid_content/product/refund")
        C03D3<PaidCollectionRefundResponse> submitRefund(@06va("business_type") int i, @06va("product_id") long j, @06va("order_id") String str, @06va("refund_reason_enum") int i2, @06va("refund_reason") String str2, @06va("et_info") String str3);
    }
}
