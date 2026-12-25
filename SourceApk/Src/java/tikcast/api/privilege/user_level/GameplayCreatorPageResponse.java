package tikcast.api.privilege.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameplayCreatorPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("end_time_ms")
        public long endTimeMs;

        @03EW("gallery_gift_exists")
        public boolean galleryGiftExists;

        @03EW("gallery_gift_id")
        public long galleryGiftId;

        @03EW("has_goodybag_permission")
        public boolean hasGoodybagPermission;

        @03EW("highlight_time")
        public HighlightTime highlightTime;

        @03EW("start_time_ms")
        public long startTimeMs;

        @03EW("sticker_type")
        public int stickerType;

        @03EW("warm_up_tims_ms")
        public long warmUpTimsMs;

        @03EW("top_user_list")
        public List<TopUser> topUserList = new ArrayList();

        @03EW("show_id")
        public String showId = "";

        public static final class TopUser {

            @03EW("description")
            public Text description;

            @03EW("rank")
            public int rank;

            @03EW("user")
            public User user;
        }
    }
}
