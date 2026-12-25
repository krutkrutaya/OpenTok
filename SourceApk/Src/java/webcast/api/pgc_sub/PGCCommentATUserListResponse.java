package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCCommentATUserListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

        @03EW("user_list")
        public List<User> userList = new ArrayList();
    }
}
