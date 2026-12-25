package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PollUserListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("total_count")
        public long totalCount;

        @03EW("user_list")
        public List<User> userList = new ArrayList();
    }
}
