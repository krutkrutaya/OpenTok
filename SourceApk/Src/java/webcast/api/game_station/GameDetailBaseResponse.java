package webcast.api.game_station;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.GameStationAttributionInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.model.GameStationOuterActivityInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailBaseResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("activity_groups")
        public List<GameStationOuterActivityInfo> activityGroups = new ArrayList();

        @C03EW("attribution_info")
        public GameStationAttributionInfo attributionInfo;

        @C03EW("game_info")
        public GameStationGameInfo gameInfo;
    }
}
