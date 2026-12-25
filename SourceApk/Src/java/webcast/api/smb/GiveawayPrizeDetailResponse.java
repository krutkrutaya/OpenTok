package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayPrizeDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("draw_time")
        public long drawTime;

        @03EW("my_win_status")
        public int myWinStatus;

        @03EW("reward_type")
        public int rewardType;

        @03EW("valid_end_time")
        public long validEndTime;

        @03EW("prize_name")
        public String prizeName = "";

        @03EW("dm_schema")
        public String dmSchema = "";
    }
}
