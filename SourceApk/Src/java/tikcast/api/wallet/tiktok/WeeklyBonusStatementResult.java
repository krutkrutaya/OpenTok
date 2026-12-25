package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WeeklyBonusStatementResult {

    @C03EW("data")
    public WeeklyBonusStatementData data;

    public static final class WeeklyBonusStatementData {

        @C03EW("league_details")
        public CreatorLeagueDetails leagueDetails;

        @C03EW("start_trade_time")
        public String startTradeTime = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("end_trade_time")
        public String endTradeTime = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("percentage_value")
        public String percentageValue = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("currency")
        public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("amount")
        public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("bonus_ratio_period_description")
        public String bonusRatioPeriodDescription = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("bonus_factors")
        public List<RewardFactorItem> bonusFactors = new ArrayList();
    }
}
