package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetCampaignMainPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("campaign_status")
        public int campaignStatus;

        @03EW("creators_ranking")
        public CreatorsRankingInfo creatorsRanking;

        @03EW("header")
        public HeaderInfo header;

        @03EW("share_panel")
        public SharePanel sharePanel;

        @03EW("weekly_rewards")
        public WeeklyRewardsInfo weeklyRewards;

        @03EW("weekly_task")
        public WeeklyTaskInfo weeklyTask;

        @03EW("winner_popup")
        public WinnerPopupInfo winnerPopup;
    }
}
