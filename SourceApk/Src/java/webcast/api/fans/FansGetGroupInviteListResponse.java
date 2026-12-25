package webcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FansGetGroupInviteListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("groups")
        public List<GroupInviteItem> groups = new ArrayList();
    }
}
