package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.EsportsTournamentInfo;
import com.bytedance.android.livesdk.game.model.GameActivity;
import com.bytedance.android.livesdk.game.model.GameInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("esports_tournament_info")
        public EsportsTournamentInfo esportsTournamentInfo;

        @C03EW("game_activity")
        public GameActivity gameActivity;

        @C03EW("game_info")
        public GameInfo gameInfo;
    }
}
