package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RevenueGuessGetEmotesResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("game_emotes_tab")
        public GameEmotesTab gameEmotesTab;
    }
}
