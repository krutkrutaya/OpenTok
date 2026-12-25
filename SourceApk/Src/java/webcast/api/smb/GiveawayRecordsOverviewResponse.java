package webcast.api.smb;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.GiveawayEvent;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiveawayRecordsOverviewResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("tab_list")
        public List<TabGroup> tabList = new ArrayList();
    }

    public static final class TabGroup {

        @C03EW("event_list")
        public List<GiveawayEvent> eventList = new ArrayList();

        @C03EW("tab")
        public int tab;

        @C03EW("total")
        public long total;
    }
}
