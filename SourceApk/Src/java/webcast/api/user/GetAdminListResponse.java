package webcast.api.user;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAdminListResponse {

    @03EW("extra")
    public GetAdminListExtra extra;

    @03EW("data")
    public List<AdminUser> data = new ArrayList();

    @03EW("suggested_moderators")
    public List<SuggestedModerator> suggestedModerators = new ArrayList();

    public static final class AdminUser {

        @03EW("deprecated2")
        public long deprecated2;

        @03EW("deprecated3")
        public boolean deprecated3;

        @03EW("is_anchor_assign")
        public boolean isAnchorAssign;

        @03EW("recent_watch_status")
        public int recentWatchStatus;

        @03EW("user_info")
        public User userInfo;

        @03EW("deprecated1")
        public String deprecated1 = "";

        @03EW("permissions")
        public Map<Integer, Integer> permissions = new LinkedHashMap();

        @03EW("user_tag")
        public String userTag = "";

        @03EW("tag_key")
        public String tagKey = "";
    }
}
