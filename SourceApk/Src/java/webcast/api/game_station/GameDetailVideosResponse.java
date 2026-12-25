package webcast.api.game_station;

import X.03EW;
import com.bytedance.android.livesdk.game.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameDetailVideosResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("items")
        public FeedItemList items;

        @03EW("score")
        public long score;
    }
}
