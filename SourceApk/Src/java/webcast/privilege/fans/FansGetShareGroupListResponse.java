package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetShareGroupListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("groups")
        public List<FansShareGroup> groups = new ArrayList();
    }
}
