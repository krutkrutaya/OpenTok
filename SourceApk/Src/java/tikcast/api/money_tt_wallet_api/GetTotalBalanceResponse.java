package tikcast.api.money_tt_wallet_api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GetTotalBalanceResponse {

    @03EW("data")
    public GetTotalBalanceData data;

    public static final class BalanceInfo {

        @03EW("decimal_place")
        public int decimalPlace;

        @03EW("code")
        public String code = "";

        @03EW("symbol")
        public String symbol = "";

        @03EW("amount")
        public String amount = "";

        @03EW("amount_display")
        public String amountDisplay = "";
    }
}
