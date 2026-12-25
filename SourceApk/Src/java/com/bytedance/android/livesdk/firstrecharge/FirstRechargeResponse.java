package com.bytedance.android.livesdk.firstrecharge;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.FXRate;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FirstRechargeResponse {

    @03EW("data")
    public FirstChargeData data;

    @03EW("extra")
    public FirstChargeExtra extra;

    public static final class FirstChargeExtra {

        @03EW("multi_currency_display_fx_rate_list")
        public List<FXRate> multiCurrencyDisplayFxRateList = new ArrayList();

        @03EW("need_display_multi_currency")
        public boolean needDisplayMultiCurrency;
    }
}
