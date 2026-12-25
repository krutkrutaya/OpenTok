package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessDraft;
import com.bytedance.android.livesdk.game.model.GuessWidgetWithPinCard;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessManageWidgetsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("default_bet_duration")
        public long defaultBetDuration;

        @03EW("has_custom_question_permission")
        public boolean hasCustomQuestionPermission;

        @03EW("guess_widget_with_pin_card")
        public List<GuessWidgetWithPinCard> guessWidgetWithPinCard = new ArrayList();

        @03EW("guess_draft")
        public List<GuessDraft> guessDraft = new ArrayList();

        @03EW("user_req_total_cnt_str")
        public String userReqTotalCntStr = "";
    }
}
