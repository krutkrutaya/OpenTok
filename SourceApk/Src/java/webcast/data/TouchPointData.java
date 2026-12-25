package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TouchPointData {

    @03EW("style_id")
    public long styleId;

    @03EW("tp_id")
    public long tpId;

    @03EW("min_version")
    public String minVersion = "";

    @03EW("max_version")
    public String maxVersion = "";

    @03EW("log_extra")
    public Map<String, String> logExtra = new LinkedHashMap();

    @03EW("tp_name")
    public String tpName = "";

    @03EW("meta_data")
    public String metaData = "";

    @03EW("style_name")
    public String styleName = "";

    @03EW("entry_data")
    public String entryData = "";
}
