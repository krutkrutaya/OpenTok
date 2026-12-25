package com.ss.android.ugc.aweme.minis.request.payment;

import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C03BU;
import X.C03D3;
import X.C1393113Ki;
import com.ss.android.ugc.aweme.minis.model.payment.MinisCreateOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetBeanBalanceResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetRecommendTierInfoResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetTierInfoResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisPayResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisQueryOrderResponse;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPaymentApi {
    public static PaymentApi LIZ;
    public static final Set<String> LIZIZ;

    public interface PaymentApi {
        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/minis/trade_order/create/")
        C03D3<MinisCreateOrderResponse> createOrder(@06uW MinisCreateOrderRequest minisCreateOrderRequest);

        @06t0("/tiktok/minis/utility/get_beans_balance/")
        C03D3<MinisGetBeanBalanceResponse> getBeanBalance(@06va("client_key") String str, @06va("token_type") String str2, @06va("flow_id") String str3, @06va("tracking_id") String str4, @06va("minis_stage") int i, @06va("is_debug_mode") boolean z);

        @06t0("/tiktok/minis/utility/get_recommended_tiers/")
        C03D3<MinisGetRecommendTierInfoResponse> getRecommendTiers(@06va("trade_order_id") String str, @06va("client_key") String str2, @06va("flow_id") String str3, @06va("tracking_id") String str4, @06va("need_web_price") boolean z, @06va("is_debug_mode") boolean z2, @06va("panel_type") String str5, @06va("click_id") String str6, @06va("ad_creative_id") String str7, @06va("player_context") String str8);

        @06t0("/tiktok/minis/utility/get_tier_infos/")
        C03D3<MinisGetTierInfoResponse> getTierInfo(@06va("token_type") String str, @06va("tier_ids") String str2, @06va("flow_id") String str3, @06va("tracking_id") String str4, @06va("need_web_price") boolean z);

        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/minis/pay/")
        C03D3<MinisPayResponse> payBeans(@06uW MinisPayBeansRequest minisPayBeansRequest);

        @06t0("/tiktok/minis/trade_order/query/")
        C03D3<MinisQueryOrderResponse> queryOrder(@06va("trade_order_id") String str, @06va("flow_id") String str2, @06va("tracking_id") String str3, @06va("selected_token_amount") Long l);
    }

    static {
        new C1393113Ki();
        LIZIZ = C03BU.LJLZ(new String[]{"minis_drama_collection_id", "minis_short_drama_inner_feed_episode_num_uid", "video_id", "gip_task_id", "gip_task_name", "video_creator_id", "parse_link_token", "parse_link_scene", "parse_link_source"});
    }
}
