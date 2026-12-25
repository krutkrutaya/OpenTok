package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PostPageResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("last_active_time_sec")
        public long lastActiveTimeSec;

        @03EW("offset")
        public long offset;

        @03EW("post")
        public List<SpacePost> post = new ArrayList();

        @03EW("total_count")
        public long totalCount;
    }
}
