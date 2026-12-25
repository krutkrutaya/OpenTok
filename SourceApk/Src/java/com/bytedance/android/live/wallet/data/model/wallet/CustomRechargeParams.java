package com.bytedance.android.live.wallet.data.model.wallet;

import X.03EW;
import com.bytedance.android.live.wallet.model.CurrencyPriceItem;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.List;
import webcast.api.profit.IapListResult;
import webcast.data.FXRate;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CustomRechargeParams {

    @03EW("combo_index")
    public final int comboIndex;

    @03EW("currency_price_item")
    public final CurrencyPriceItem currencyPriceItem;

    @03EW("event_data")
    public final TrackingEventV3Data eventData;

    @03EW("id")
    public final String id;

    @03EW("max_customized_diamond_cnt")
    public final int maxCustomizedDiamondCnt;

    @03EW("min_customized_diamond_cnt")
    public final int minCustomizedDiamondCnt;

    @03EW("multi_currency_display_fx_rate")
    public final FXRate multiCurrencyDisplayFxRate;

    @03EW("recently_picked_coin_counts")
    public final List<Integer> recentlyPickedCoinCounts;

    @03EW("recently_picked_coin_currency_amount")
    public final List<String> recentlyPickedCoinCurrencyAmount;

    @03EW("voucher_list")
    public final List<IapListResult.VoucherItem> voucherList;

    public CustomRechargeParams(String str, int i, CurrencyPriceItem currencyPriceItem, int i2, int i3, List<IapListResult.VoucherItem> list, List<Integer> list2, List<String> list3, TrackingEventV3Data trackingEventV3Data, FXRate fXRate) {
        this.id = str;
        this.comboIndex = i;
        this.currencyPriceItem = currencyPriceItem;
        this.minCustomizedDiamondCnt = i2;
        this.maxCustomizedDiamondCnt = i3;
        this.voucherList = list;
        this.recentlyPickedCoinCounts = list2;
        this.recentlyPickedCoinCurrencyAmount = list3;
        this.eventData = trackingEventV3Data;
        this.multiCurrencyDisplayFxRate = fXRate;
    }
}
