package webcast.api.game_station;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.ItemInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailExtraResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("related_videos")
        public List<ItemInfo> relatedVideos = new ArrayList();
    }
}
