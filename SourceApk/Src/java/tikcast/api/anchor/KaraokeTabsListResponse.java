package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeTabsListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("all_tabs")
        public List<KaraokeTab> allTabs = new ArrayList();

        @03EW("favorite_tab")
        public KaraokeTab favoriteTab;
    }
}
