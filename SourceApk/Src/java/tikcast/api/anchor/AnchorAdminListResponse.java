package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorAdminListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("admin_max_count")
        public int adminMaxCount;

        @03EW("admins")
        public List<AnchorAdminInfo> admins = new ArrayList();

        @03EW("suggested_moderators")
        public List<AnchorSuggestedModerator> suggestedModerators = new ArrayList();
    }
}
