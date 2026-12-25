package com.bytedance.android.live.wallet.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vC;
import X.06vM;
import X.06vN;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.model.AutoExchangeData;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct;
import com.bytedance.android.live.wallet.model.CreateSubOrderResult;
import com.bytedance.android.live.wallet.model.ExchangeExtra;
import com.bytedance.android.live.wallet.model.UgEmailConsentResult;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.Map;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;
import webcast.api.sub.RecoverContractInAppResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IapApi {
    @06t0("/webcast/sub/contract/status/")
    03D3<0ARJ<CheckSubOrderResultStruct>> checkSubOrder(@06va("to_uid") String str, @06va("contract_id") String str2);

    @06qn
    @06ts("/webcast/wallet_api/diamond_exchange/")
    03D3<BaseResponse<Object, ExchangeExtra>> exchangeCoins(@06vM("diamond_id") int i, @06vM("way") int i2, @06vM("currency") String str, @06vM("source") int i3, @06vM("coins_count") long j, @06vM("local_amount") long j2, @06vM("currency_dot") long j3, @06vM("skip_kyc_reminder") boolean z, @06vM("penalty_warning_skip") String str2, @06vM("is_first_recharge") boolean z2, @06vM("show_exchange_tooltip") boolean z3, @06vM("show_exchange_amount_adjusted_text") boolean z4, @06vM("exchange_input_option") int i4, @06vM("sub_source") int i5, @06vM("campaign_type") int i6);

    @06qn
    @06ts("/webcast/recharge/base_package/")
    03D3<0ARJ<BalanceStructExtra>> getBasePackageWithHeaders(@06vC("x-tt-request-page") String str, @06vC("x-tt-request-scenario") String str2, @06vM("currency") String str3, @06vM("package_region") String str4, @06vM("type") long j, @06vM("balance") long j2, @06vM("real_dot") int i);

    @06t0("/webcast/wallet_api_tiktok/get_abs_status")
    03D3<GetABSStatusResponse> getGoogleABSStatus(@06va("payment_type") int i, @06va("iap_currency") String str);

    @06t0("/webcast/wallet_api_tiktok/notifycenter/notices")
    03D3<0ARJ<NoticesResult.Data>> getNotifications(@06va("view_name") String str, @06va("currency") String str2, @06va("app_store_region") String str3);

    @06t0("/edm/user/properties/")
    03D3<0ARJ<UgEmailConsentResult>> getUgEmailConsent();

    @06qn
    @06ts("/webcast/sub/contract/recover_in_app/")
    03D3<0ARJ<RecoverContractInAppResponse.RecoverContractInAppResult>> resubscribeOrder(@06vM("to_uid") String str, @06vM("room_id") String str2, @06vM("client_param") String str3);

    @06qn
    @06ts("/webcast/sub/contract/create/")
    03D3<0ARJ<CreateSubOrderResult>> subscribeOrder(@06vM("to_uid") String str, @06vM("tpl_id") String str2, @06vM("sku_name") String str3, @06vM("device_tz") String str4, @06vM("offer_id") String str5, @06vM("offer_token") String str6, @06vM("comm_migrate") Boolean bool, @06vM("sub_circle") int i, @06vM("create_contract_intent") int i2, @06vM("channel_order_ids_str") String str7, @06vM("prefetch_senario") int i3, @06vM("use_prefetched_data") int i4, @06vN Map<String, ? extends Object> map);

    @0AVe(0ASu.GIFT)
    @06qn
    @06ts("/webcast/first_recharge/info_v2/")
    03D3<0ARJ<GetFirstRechargeInfoV2Resp.Data>> syncFirstRechargeInfoV2(@06vM("live_id") long j, @06vM("currency") String str, @06vM("room_id") long j2, @06vM("req_scene") int i);

    @06ts("/webcast/wallet_api_tiktok/auto_exchange/")
    03D3<0ARJ<AutoExchangeData>> updateAutoExchange(@06va("auto_exchange") boolean z, @06va("type") int i);
}
