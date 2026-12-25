package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveInfoGetResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("current_room_cover")
        public ImageModel currentRoomCover;

        @03EW("current_title")
        public String currentTitle = "";

        @03EW("game_tag")
        public GameTag gameTag;

        @03EW("hashtag")
        public Hashtag hashtag;

        @03EW("use_last_live_tag_by_default")
        public boolean useLastLiveTagByDefault;
    }
}
