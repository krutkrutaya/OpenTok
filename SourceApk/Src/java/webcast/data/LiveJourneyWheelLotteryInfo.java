package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveJourneyWheelLotteryInfo {

    @03EW("reward_info_list")
    public List<LiveJourneyWheelLotteryInfoRewardInfo> rewardInfoList = new ArrayList();

    @03EW("wheel_lottery_guarantee_info")
    public LiveJourneyWheelLotteryGuaranteeInfo wheelLotteryGuaranteeInfo;

    @03EW("wheel_lottery_ticket_num")
    public long wheelLotteryTicketNum;
}
