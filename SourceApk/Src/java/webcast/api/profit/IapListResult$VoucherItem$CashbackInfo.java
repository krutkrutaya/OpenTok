package webcast.api.profit;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IapListResult$VoucherItem$CashbackInfo {

    @03EW("cashback_percentage")
    public CashbackPercentage cashbackPercentage;

    @03EW("show_cashback")
    public boolean showCashback;

    @03EW("usd_conversion_rate")
    public USDConversionRate usdConversionRate;

    @03EW("diamond_id_to_cashback_usd_amt")
    public Map<Long, String> diamondIdToCashbackUsdAmt = new LinkedHashMap();

    @03EW("max_cashback_usd_amt")
    public String maxCashbackUsdAmt = "";

    @03EW("currency")
    public String currency = "";

    public static final class CashbackPercentage {

        @03EW("iap")
        public String iap = "";

        @03EW("webapp")
        public String webapp = "";
    }

    public static final class USDConversionRate {

        @03EW("rate")
        public int rate;

        @03EW("rate_decimal_position")
        public int rateDecimalPosition;
    }
}
