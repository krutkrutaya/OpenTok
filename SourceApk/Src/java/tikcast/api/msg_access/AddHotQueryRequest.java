package tikcast.api.msg_access;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AddHotQueryRequest {

    @03EW("offline_time")
    public long offlineTime;

    @03EW("online_time")
    public long onlineTime;

    @03EW("lang")
    public String lang = "";

    @03EW("desc")
    public String desc = "";

    @03EW("author")
    public String author = "";

    @03EW("hot_queries")
    public String hotQueries = "";

    @03EW("unique_ids")
    public List<String> uniqueIds = new ArrayList();
}
