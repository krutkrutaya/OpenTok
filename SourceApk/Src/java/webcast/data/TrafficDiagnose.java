package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TrafficDiagnose {

    @03EW("type")
    public int type;

    @03EW("viewer_added")
    public long viewerAdded;

    @03EW("title")
    public String title = "";

    @03EW("body")
    public String body = "";

    @03EW("diagnose_params")
    public Map<String, String> diagnoseParams = new LinkedHashMap();

    @03EW("icon")
    public String icon = "";
}
