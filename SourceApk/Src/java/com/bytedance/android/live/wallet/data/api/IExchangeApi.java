package com.bytedance.android.live.wallet.data.api;

import X.03D3;
import X.06pK;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.model.exchange.DefaultLocationData;
import com.bytedance.android.live.wallet.data.model.exchange.ExchangeThresholdInfoData;
import com.bytedance.android.live.wallet.data.model.exchange.ExchangeUpdateAddressRequest;
import com.bytedance.android.live.wallet.data.model.exchange.UpdateBillingAddressData;
import com.bytedance.android.livesdk.wallet.BaseCustomErrorExtra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IExchangeApi {
    @06t0("/webcast/wallet_api/exchange_kyc/")
    03D3<BaseResponse<Object, BaseCustomErrorExtra>> checkExchangeKyc(@06va("source") int i, @06va("sub_source") int i2);

    @06t0("/webcast/wallet_api_tiktok/get_default_location")
    06pK<0ARJ<DefaultLocationData>> getDefaultLocation();

    @06t0("/webcast/wallet_api_tiktok/get_exchange_threshold_info")
    06pK<0ARJ<ExchangeThresholdInfoData>> getExchangeThresholdInfo(@06va("source") int i, @06va("diamond_id") int i2, @06va("way") int i3, @06va("currency") String str, @06va("pay_source") int i4, @06va("coins_count") long j, @06va("local_amount") long j2, @06va("currency_dot") long j3, @06va("is_auto_exchange") boolean z, @06va("is_auto_exchange_enable") boolean z2);

    @06ts("/webcast/wallet_api_tiktok/update_billing_address")
    03D3<0ARJ<UpdateBillingAddressData>> updateBillingAddress(@06uW ExchangeUpdateAddressRequest exchangeUpdateAddressRequest);
}
