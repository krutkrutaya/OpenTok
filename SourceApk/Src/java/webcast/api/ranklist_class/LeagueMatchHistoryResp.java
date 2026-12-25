package webcast.api.ranklist_class;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LeagueMatchHistoryResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("record_list")
        public List<LeagueMatchRecord> recordList = new ArrayList();
    }
}
