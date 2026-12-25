package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetLatestRoomUserSummaryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("comment_count")
        public long commentCount;

        @03EW("diamond_count")
        public long diamondCount;

        @03EW("fans_club_level")
        public long fansClubLevel;

        @03EW("follow_days")
        public long followDays;

        @03EW("suggest_message")
        public Text suggestMessage;

        @03EW("user_level")
        public long userLevel;

        @03EW("watch_duration_sec")
        public long watchDurationSec;
    }
}
