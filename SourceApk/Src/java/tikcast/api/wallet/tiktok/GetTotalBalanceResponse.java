package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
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
    }

    public static final class GetTotalBalanceData {

        @03EW("balance")
        public BalanceInfo balance;

        @03EW("has_income_before")
        public boolean hasIncomeBefore;
    }
}
