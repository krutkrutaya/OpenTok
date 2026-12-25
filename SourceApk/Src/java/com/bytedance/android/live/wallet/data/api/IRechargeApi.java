package com.bytedance.android.live.wallet.data.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.recharge.CreateOrderExtra;
import com.bytedance.android.live.wallet.model.DiamondBuyResult;
import tikcast.api.wallet.tiktok.QueryOrderResult;
import tikcast.api.wallet.tiktok.UnlockVoucherParams;
import tikcast.api.wallet.tiktok.UnlockVoucherResult;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IRechargeApi {
    @06ts("/webcast/wallet_api_tiktok/coins_socket_ack")
    03D3<Object> ackCoinsSocket(@06va("order_id") String str);

    @06t0("/webcast/wallet_api/query_order/")
    03D3<BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra>> checkOrderResult(@06va("order_id") String str, @06va("iap_country_code") String str2);

    @06qn
    @06ts("/webcast/wallet_api/diamond_buy/")
    03D3<BaseResponse<DiamondBuyResult, CreateOrderExtra>> createAmazonOrder(@06vM("way") int i, @06vM("diamond_id") int i2, @06vM("currency") String str, @06vM("price_amount_micros") long j, @06vM("iap_country_code") String str2, @06vM("amazon_id") String str3, @06vM("source") int i3, @06vM("order_id") String str4, @06vM("trade_type") int i4, @06vM("business_type") int i5, @06vM("skip_kyc_reminder") boolean z, @06vM("penalty_warning_skip") String str5, @06vM("voucher_token_list") String str6, @06vM("bundle_id") String str7, @06vM("diamond_list_trace_id") String str8);

    @06qn
    @06ts("/webcast/wallet_api/diamond_buy/")
    03D3<BaseResponse<DiamondBuyResult, CreateOrderExtra>> createOrder(@06vM("way") int i, @06vM("diamond_id") int i2, @06vM("currency") String str, @06vM("price_amount_micros") long j, @06vM("first_recharge") boolean z, @06vM("source") int i3, @06vM("order_id") String str2, @06vM("trade_type") int i4, @06vM("business_type") int i5, @06vM("skip_kyc_reminder") boolean z2, @06vM("penalty_warning_skip") String str3, @06vM("voucher_token_list") String str4, @06vM("room_id") Long l, @06vM("campaign_type") int i6, @06vM("mode") int i7, @06vM("sub_source") Integer num, @06vM("client_params") String str5, @06vM("client_params_str") String str6, @06vM("iap_country_code") String str7, @06vM("vault_gift_id") Integer num2, @06vM("bundle_id") String str8, @06vM("pending_iap_id_list") String str9, @06vM("ads_info") String str10, @06vM("bonus_shown") Integer num3, @06vM("bonus_version") String str11, @06vM("diamond_list_trace_id") String str12);

    @06t0("/webcast/diamond/iap_list/")
    03D3<IapListResult> fetchDiamondPackage(@06va("currency") String str, @06va("room_id") long j, @06va("anchor_id") long j2, @06va("type") long j3, @06va("entrance") int i, @06va("fetch_full_packages") boolean z, @06va("recommend_strategy_param") String str2, @06va("campaign_type") int i2, @06va("iap_country_code") String str3, @06va("bundle_id") String str4, @06va("one_coin_cancel_popup_shown") boolean z2);

    @06ts("/webcast/wallet_api_tiktok/voucher/unlock")
    03D3<UnlockVoucherResult> unlockVoucher(@06uW UnlockVoucherParams unlockVoucherParams);

    @06qn
    @06ts("/webcast/wallet_api_tiktok/payment_status")
    03D3<Object> uploadECLEligibilityStatus(@06vM("iap_country_code") String str, @06vM("google_billing_program_ecl_available") boolean z);
}
