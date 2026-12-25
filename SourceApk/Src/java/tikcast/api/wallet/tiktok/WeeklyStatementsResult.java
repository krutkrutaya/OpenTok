package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WeeklyStatementsResult {

    @03EW("data")
    public WeeklyStatementsData data;

    public static final class WeeklyStatementsData {

        @03EW("currency")
        public String currency = "";

        @03EW("amount")
        public String amount = "";

        @03EW("rewards_list")
        public List<Item> rewardsList = new ArrayList();

        @03EW("cursor")
        public String cursor = "";

        public static final class Item {

            @03EW("is_calculating")
            public boolean isCalculating;

            @03EW("start_trade_time")
            public String startTradeTime = "";

            @03EW("end_trade_time")
            public String endTradeTime = "";

            @03EW("amount")
            public String amount = "";

            @03EW("week_id")
            public String weekId = "";

            @03EW("currency")
            public String currency = "";
        }
    }
}
