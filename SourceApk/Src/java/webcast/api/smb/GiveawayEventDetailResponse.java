package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.GiveawayTemplate;
import webcast.data.GiveawayWinner;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayEventDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("config")
        public GiveawayTemplate config;

        @03EW("draw_time")
        public long drawTime;

        @03EW("event_status")
        public int eventStatus;

        @03EW("fulfilled_count")
        public int fulfilledCount;

        @03EW("joined")
        public boolean joined;

        @03EW("my_win_status")
        public int myWinStatus;

        @03EW("participant_count")
        public int participantCount;

        @03EW("reward_type")
        public int rewardType;

        @03EW("start_time")
        public long startTime;

        @03EW("threshold_progress")
        public int thresholdProgress;

        @03EW("threshold_type")
        public int thresholdType;

        @03EW("valid_end_time")
        public long validEndTime;

        @03EW("win_count")
        public int winCount;

        @03EW("winner_total")
        public long winnerTotal;

        @03EW("event_id_str")
        public String eventIdStr = "";

        @03EW("prize_name")
        public String prizeName = "";

        @03EW("threshold_param")
        public String thresholdParam = "";

        @03EW("winner_list")
        public List<GiveawayWinner> winnerList = new ArrayList();

        @03EW("room_id_str")
        public String roomIdStr = "";
    }
}
