package webcast.api.game_station;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.model.GameStationOuterActivityInfo;
import com.bytedance.android.livesdk.game.model.ItemInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailPreviewResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("game_info")
        public GameStationGameInfo gameInfo;

        @C03EW("activity_groups")
        public List<GameStationOuterActivityInfo> activityGroups = new ArrayList();

        @C03EW("related_videos")
        public List<ItemInfo> relatedVideos = new ArrayList();
    }
}
