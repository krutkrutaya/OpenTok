package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessWidgets;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessWidgetsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("guess_widgets")
        public GuessWidgets guessWidgets;

        @03EW("last_round_audit_status")
        public long lastRoundAuditStatus;
    }
}
