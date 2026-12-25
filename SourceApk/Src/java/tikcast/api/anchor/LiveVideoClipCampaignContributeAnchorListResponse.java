package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveVideoClipCampaignContributeAnchorListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("user_list")
        public List<UserInfo> userList = new ArrayList();

        public static final class UserInfo {

            @03EW("relate_task_id")
            public long relateTaskId;

            @03EW("user_id")
            public long userId;

            @03EW("user_avatar")
            public String userAvatar = "";

            @03EW("user_name")
            public String userName = "";

            @03EW("user_uniq_id")
            public String userUniqId = "";

            @03EW("sec_user_id")
            public String secUserId = "";
        }
    }
}
