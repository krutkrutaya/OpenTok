package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AdminOverallTabResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("items")
        public List<AdminOverallTabItem> items = new ArrayList();

        @03EW("next_cursor")
        public long nextCursor;
    }
}
