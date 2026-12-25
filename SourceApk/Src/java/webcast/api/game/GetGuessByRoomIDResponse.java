package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessRoundWithBet;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessByRoomIDResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("bet_limit_in_day")
        public long betLimitInDay;

        @03EW("bet_num_today")
        public long betNumToday;

        @03EW("guess_round")
        public List<GuessRoundWithBet> guessRound = new ArrayList();

        @03EW("max_bet_points")
        public long maxBetPoints;

        @03EW("max_bet_times")
        public long maxBetTimes;

        @03EW("SplitRate")
        public float splitrate;
    }
}
