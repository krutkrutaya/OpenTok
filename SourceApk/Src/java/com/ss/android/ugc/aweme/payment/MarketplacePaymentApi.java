package com.ss.android.ugc.aweme.payment;

import X.02y4;
import X.06t0;
import X.06wS;
import X.C030C;
import X.C03D3;
import X.C07j6;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MarketplacePaymentApi {
    public static final String LIZ;
    public static CreateOrderApi LIZIZ;

    public interface CreateOrderApi {
        @06wS("/tiktok/v1/paid_content/product/create_order_v2")
        C03D3<MarketplaceCreateOrderResponse> LIZ(@C07j6("sku_ids") String str, @C07j6("price_info") String str2, @C07j6("discount_id") String str3, @C07j6("et_info") String str4, @C07j6("purchase_category") Integer num, @C07j6("iap_currency_code") String str5);

        @06t0("/tiktok/v1/paid_content/product/purchased_content")
        C03D3<PurchaseConfirmationResponse> confirmPurchase(@C07j6("order_id") String str);
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        LIZ = 02y4.LIZIZ(sbLIZ);
    }
}
