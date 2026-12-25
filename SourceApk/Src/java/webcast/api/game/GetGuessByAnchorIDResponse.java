package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessRound;
import com.bytedance.android.livesdk.game.model.GuessWidget;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessByAnchorIDResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("guess_round")
        public List<GuessRound> guessRound = new ArrayList();

        @03EW("allow_edit_result_map")
        public Map<Long, Boolean> allowEditResultMap = new LinkedHashMap();

        @03EW("allow_edit_result_endtime_map")
        public Map<Long, Long> allowEditResultEndtimeMap = new LinkedHashMap();

        @03EW("guess_widget")
        public List<GuessWidget> guessWidget = new ArrayList();
    }
}
