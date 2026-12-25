package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorNoticeBoard;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetAnchorSubDataIncomeResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("in_periodic_payout_region")
        public boolean inPeriodicPayoutRegion;

        @03EW("income_overview")
        public SuperFanIncomeOverview incomeOverview;

        @03EW("is_anchor_confirm")
        public boolean isAnchorConfirm;

        @03EW("notice_board")
        public AnchorNoticeBoard noticeBoard;

        @03EW("total_super_fan_count")
        public long totalSuperFanCount;

        @03EW("income_list")
        public List<SuperFanDailyData> incomeList = new ArrayList();

        @03EW("subscriber_list")
        public List<SuperFanDailyData> subscriberList = new ArrayList();
    }
}
